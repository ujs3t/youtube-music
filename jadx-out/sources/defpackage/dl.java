package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public abstract class dl extends dmz {
    public final de a;
    public AbstractC0000do b = null;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public cd e = null;
    private boolean f;

    public dl(de deVar) {
        this.a = deVar;
    }

    @Override // defpackage.dmz
    public final Parcelable a() {
        Bundle bundle;
        ArrayList arrayList = this.c;
        if (arrayList.size() > 0) {
            bundle = new Bundle();
            cc[] ccVarArr = new cc[arrayList.size()];
            arrayList.toArray(ccVarArr);
            bundle.putParcelableArray("states", ccVarArr);
        } else {
            bundle = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.d;
            if (i >= arrayList2.size()) {
                return bundle;
            }
            cd cdVar = (cd) arrayList2.get(i);
            if (cdVar != null && cdVar.isAdded()) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                String str = "f" + i;
                de deVar = this.a;
                if (cdVar.mFragmentManager != deVar) {
                    deVar.U(new IllegalStateException(a.cG(cdVar, "Fragment ", " is not currently in the FragmentManager")));
                }
                bundle.putString(str, cdVar.mWho);
            }
            i++;
        }
    }

    @Override // defpackage.dmz
    public final void b(Parcelable parcelable, ClassLoader classLoader) {
        cd e;
        if (parcelable != null) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            Parcelable[] parcelableArray = bundle.getParcelableArray("states");
            ArrayList arrayList = this.c;
            arrayList.clear();
            ArrayList arrayList2 = this.d;
            arrayList2.clear();
            if (parcelableArray != null) {
                for (Parcelable parcelable2 : parcelableArray) {
                    arrayList.add((cc) parcelable2);
                }
            }
            for (String str : bundle.keySet()) {
                if (str.startsWith("f")) {
                    int parseInt = Integer.parseInt(str.substring(1));
                    de deVar = this.a;
                    String string = bundle.getString(str);
                    if (string == null) {
                        e = null;
                    } else {
                        e = deVar.e(string);
                        if (e == null) {
                            deVar.U(new IllegalStateException(a.cK(string, str, "Fragment no longer exists for key ", ": unique id ")));
                        }
                    }
                    if (e != null) {
                        while (arrayList2.size() <= parseInt) {
                            arrayList2.add(null);
                        }
                        e.setMenuVisibility(false);
                        arrayList2.set(parseInt, e);
                    } else {
                        Log.w("FragmentStatePagerAdapt", "Bad fragment at key ".concat(String.valueOf(str)));
                    }
                }
            }
        }
    }

    @Override // defpackage.dmz
    public final void c(ViewGroup viewGroup) {
        if (viewGroup.getId() == -1) {
            throw new IllegalStateException(a.cG(this, "ViewPager with adapter ", " requires a view id"));
        }
    }

    @Override // defpackage.dmz
    public final boolean d(View view, Object obj) {
        return ((cd) obj).getView() == view;
    }

    @Override // defpackage.dmz
    public final void e() {
        AbstractC0000do abstractC0000do = this.b;
        if (abstractC0000do != null) {
            if (!this.f) {
                try {
                    this.f = true;
                    abstractC0000do.f();
                } finally {
                    this.f = false;
                }
            }
            this.b = null;
        }
    }

    @Override // defpackage.dmz
    public final void f(Object obj) {
        cd cdVar = (cd) obj;
        cd cdVar2 = this.e;
        if (cdVar != cdVar2) {
            if (cdVar2 != null) {
                cdVar2.setMenuVisibility(false);
                this.e.setUserVisibleHint(false);
            }
            cdVar.setMenuVisibility(true);
            cdVar.setUserVisibleHint(true);
            this.e = cdVar;
        }
    }
}
