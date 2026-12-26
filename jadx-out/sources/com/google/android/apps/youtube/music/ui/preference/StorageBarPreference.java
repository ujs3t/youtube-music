package com.google.android.apps.youtube.music.ui.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.StatFs;
import android.util.AttributeSet;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.android.apps.youtube.music.R;
import defpackage.aauw;
import defpackage.abee;
import defpackage.abff;
import defpackage.acsr;
import defpackage.apdq;
import defpackage.awnu;
import defpackage.awog;
import defpackage.awpj;
import defpackage.axpa;
import defpackage.ddv;
import defpackage.hse;
import defpackage.jfi;
import defpackage.jfk;
import defpackage.jfo;
import defpackage.thd;
import defpackage.typ;
import defpackage.uhs;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class StorageBarPreference extends Preference {
    public long a;
    private final axpa b;
    private final awnu c;
    private final boolean d;
    private awog e;
    private final typ f;
    private final acsr g;

    public StorageBarPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        jfk jfkVar = (jfk) thd.at(context, jfk.class);
        this.g = jfkVar.co();
        this.f = jfkVar.bJ();
        jfkVar.bX();
        this.b = jfkVar.bC();
        this.c = jfkVar.aP();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jfi.c);
            this.d = obtainStyledAttributes.getBoolean(0, false);
            obtainStyledAttributes.recycle();
        } else {
            this.d = false;
        }
        this.A = R.layout.pref_offline_storage;
        if (this.u) {
            this.u = false;
            d();
        }
    }

    @Override // androidx.preference.Preference
    public final void E() {
        F();
        super.V();
    }

    @Override // androidx.preference.Preference
    protected final void F() {
        Object obj = this.e;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.e = null;
        }
        super.V();
    }

    @Override // androidx.preference.Preference
    public final void a(ddv ddvVar) {
        long aj;
        super.a(ddvVar);
        Object obj = this.e;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.e = ((hse) this.b.jg()).f(apdq.class).R(this.c).ah(new jfo(this, 1));
        this.a = k();
        if (this.d) {
            typ typVar = this.f;
            if (typVar.f()) {
                StatFs statFs = new StatFs(typVar.b().getAbsolutePath());
                aj = statFs.getAvailableBlocks() * statFs.getBlockSize();
            } else {
                aj = 0;
            }
        } else {
            aj = thd.aj();
        }
        ProgressBar progressBar = (ProgressBar) ddvVar.C(R.id.storage_bar);
        if (progressBar != null) {
            int i = 1000;
            progressBar.setMax(1000);
            if (aj != 0) {
                float f = this.a;
                i = (int) ((1000.0f * f) / (f + aj));
            }
            progressBar.setProgress(i);
        }
        TextView textView = (TextView) ddvVar.C(R.id.storage_used);
        if (textView != null) {
            Context context = this.j;
            textView.setText(context.getResources().getString(R.string.pref_offline_storage_used, uhs.h(context.getResources(), this.a / 1048576)));
        }
        TextView textView2 = (TextView) ddvVar.C(R.id.storage_free);
        if (textView2 != null) {
            Context context2 = this.j;
            textView2.setText(context2.getResources().getString(R.string.pref_offline_storage_free, uhs.h(context2.getResources(), aj / 1048576)));
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [axpa, java.lang.Object] */
    public final long k() {
        abee d;
        abee e;
        boolean z = this.d;
        acsr acsrVar = this.g;
        if (z) {
            aauw c = ((abff) acsrVar.c.jg()).b().c();
            if (c != null && (e = c.e()) != null) {
                return e.a();
            }
        } else {
            aauw c2 = ((abff) acsrVar.c.jg()).b().c();
            if (c2 != null && (d = c2.d()) != null) {
                return d.a();
            }
        }
        return 0L;
    }

    public StorageBarPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public StorageBarPreference(Context context) {
        this(context, null);
    }
}
