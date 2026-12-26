package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import androidx.car.app.model.Alert;
import defpackage.a;
import defpackage.ahd;
import defpackage.aou;
import defpackage.cku;
import defpackage.ddl;
import defpackage.dds;
import defpackage.ddw;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class PreferenceGroup extends Preference {
    public final ahd a;
    public final List b;
    public int c;
    private final Handler d;
    private boolean e;
    private int f;
    private boolean g;
    private final Runnable h;

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = new ahd(0);
        this.d = new Handler(Looper.getMainLooper());
        this.e = true;
        this.f = 0;
        this.g = false;
        this.c = Alert.DURATION_SHOW_INDEFINITELY;
        this.h = new cku(this, 18, null);
        this.b = new ArrayList();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.i, i, i2);
        this.e = aou.i(obtainStyledAttributes, 2, 2, true);
        if (obtainStyledAttributes.hasValue(1)) {
            af(aou.l(obtainStyledAttributes, 1, 1));
        }
        obtainStyledAttributes.recycle();
    }

    private final boolean ak(Preference preference) {
        boolean remove;
        synchronized (this) {
            preference.F();
            if (preference.C == this) {
                preference.w(null);
            }
            remove = this.b.remove(preference);
            if (remove) {
                String str = preference.r;
                if (str != null) {
                    this.a.put(str, Long.valueOf(preference.hf()));
                    Handler handler = this.d;
                    Runnable runnable = this.h;
                    handler.removeCallbacks(runnable);
                    handler.post(runnable);
                }
                if (this.g) {
                    preference.E();
                }
            }
        }
        return remove;
    }

    @Override // androidx.preference.Preference
    public final void B() {
        super.I();
        this.g = true;
        int k = k();
        for (int i = 0; i < k; i++) {
            o(i).B();
        }
    }

    @Override // androidx.preference.Preference
    public final void E() {
        super.V();
        this.g = false;
        int k = k();
        for (int i = 0; i < k; i++) {
            o(i).E();
        }
    }

    public final void af(int i) {
        if (i != Integer.MAX_VALUE && !Y()) {
            Log.e("PreferenceGroup", String.valueOf(getClass().getSimpleName()).concat(" should have a key defined if it contains an expandable preference"));
        }
        this.c = i;
    }

    public boolean ag() {
        return true;
    }

    public final boolean ah(Preference preference) {
        boolean ak = ak(preference);
        A();
        return ak;
    }

    public final boolean ai(CharSequence charSequence) {
        Preference l = l(charSequence);
        if (l == null) {
            return false;
        }
        return l.C.ah(l);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aj(Preference preference) {
        long a;
        List list = this.b;
        if (list.contains(preference)) {
            return;
        }
        if (preference.r != null) {
            PreferenceGroup preferenceGroup = this;
            while (true) {
                PreferenceGroup preferenceGroup2 = preferenceGroup.C;
                if (preferenceGroup2 == null) {
                    break;
                } else {
                    preferenceGroup = preferenceGroup2;
                }
            }
            String str = preference.r;
            if (preferenceGroup.l(str) != null) {
                Log.e("PreferenceGroup", a.cA(str, "Found duplicated key: \"", "\". This can cause unintended behaviour, please use unique keys for every preference."));
            }
        }
        if (preference.p == Integer.MAX_VALUE) {
            if (this.e) {
                int i = this.f;
                this.f = i + 1;
                preference.O(i);
            }
            if (preference instanceof PreferenceGroup) {
                ((PreferenceGroup) preference).e = this.e;
            }
        }
        int binarySearch = Collections.binarySearch(list, preference);
        if (binarySearch < 0) {
            binarySearch = (-binarySearch) - 1;
        }
        preference.ab(j());
        synchronized (this) {
            this.b.add(binarySearch, preference);
        }
        dds ddsVar = this.k;
        String str2 = preference.r;
        try {
            if (str2 != null) {
                ahd ahdVar = this.a;
                if (ahdVar.containsKey(str2)) {
                    a = ((Long) ahdVar.get(str2)).longValue();
                    ahdVar.remove(str2);
                    preference.l = a;
                    preference.m = true;
                    preference.C(ddsVar);
                    preference.m = false;
                    preference.w(this);
                    if (this.g) {
                        preference.B();
                    }
                    A();
                    return;
                }
            }
            preference.C(ddsVar);
            preference.m = false;
            preference.w(this);
            if (this.g) {
            }
            A();
            return;
        } catch (Throwable th) {
            preference.m = false;
            throw th;
        }
        a = ddsVar.a();
        preference.l = a;
        preference.m = true;
    }

    @Override // androidx.preference.Preference
    protected final void g(Parcelable parcelable) {
        if (!parcelable.getClass().equals(ddl.class)) {
            super.g(parcelable);
            return;
        }
        ddl ddlVar = (ddl) parcelable;
        this.c = ddlVar.a;
        super.g(ddlVar.getSuperState());
    }

    @Override // androidx.preference.Preference
    protected final Parcelable he() {
        return new ddl(super.he(), this.c);
    }

    public final int k() {
        return this.b.size();
    }

    public final Preference l(CharSequence charSequence) {
        Preference l;
        if (charSequence == null) {
            throw new IllegalArgumentException("Key cannot be null");
        }
        if (TextUtils.equals(this.r, charSequence)) {
            return this;
        }
        int k = k();
        for (int i = 0; i < k; i++) {
            Preference o = o(i);
            if (TextUtils.equals(o.r, charSequence)) {
                return o;
            }
            if ((o instanceof PreferenceGroup) && (l = ((PreferenceGroup) o).l(charSequence)) != null) {
                return l;
            }
        }
        return null;
    }

    public final Preference o(int i) {
        return (Preference) this.b.get(i);
    }

    public final void p() {
        synchronized (this) {
            List list = this.b;
            int size = list.size();
            while (true) {
                size--;
                if (size >= 0) {
                    ak((Preference) list.get(0));
                }
            }
        }
        A();
    }

    @Override // androidx.preference.Preference
    public final void x(Bundle bundle) {
        super.x(bundle);
        int k = k();
        for (int i = 0; i < k; i++) {
            o(i).x(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public final void y(Bundle bundle) {
        super.y(bundle);
        int k = k();
        for (int i = 0; i < k; i++) {
            o(i).y(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public final void z(boolean z) {
        super.z(z);
        int k = k();
        for (int i = 0; i < k; i++) {
            o(i).ab(z);
        }
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
