package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aemg implements aelk {
    private View a;
    private View.OnClickListener b;
    private boolean c;

    public aemg(View view) {
        view.getClass();
        this.a = view;
    }

    @Override // defpackage.aelk
    public final View a() {
        return this.a;
    }

    @Override // defpackage.aelk
    public final View b(aelf aelfVar) {
        View view = this.a;
        view.getClass();
        return view;
    }

    @Override // defpackage.aelk
    public final void c(boolean z) {
        this.c = z;
        View view = this.a;
        if (view != null) {
            view.setClickable(z);
        }
    }

    @Override // defpackage.aelk
    public final void d(View view) {
        view.getClass();
        this.a = view;
        View.OnClickListener onClickListener = this.b;
        if (onClickListener != null) {
            view.setOnClickListener(onClickListener);
        }
        this.a.setClickable(this.c);
    }

    @Override // defpackage.aelk
    public final void e(View.OnClickListener onClickListener) {
        this.b = onClickListener;
        View view = this.a;
        if (view != null) {
            view.setOnClickListener(onClickListener);
        }
    }
}
