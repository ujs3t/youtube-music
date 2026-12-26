package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ij implements jd {
    protected final Context a;
    public Context b;
    public is c;
    public final LayoutInflater d;
    public jc e;
    public jf f;

    public ij(Context context) {
        this.a = context;
        this.d = LayoutInflater.from(context);
    }

    public View a(iu iuVar, View view, ViewGroup viewGroup) {
        throw null;
    }

    @Override // defpackage.jd
    public final boolean b(iu iuVar) {
        return false;
    }

    @Override // defpackage.jd
    public final boolean c(iu iuVar) {
        return false;
    }

    @Override // defpackage.jd
    public void d() {
        throw null;
    }
}
