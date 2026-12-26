package defpackage;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbz implements aelk {
    public View a;
    private final tcg b;
    private View.OnClickListener c;
    private boolean d;

    public tbz(Context context) {
        context.getClass();
        TypedValue typedValue = new TypedValue();
        this.b = new tcg(context.getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true) ? context.getDrawable(typedValue.resourceId) : null, uin.x(context, R.attr.cmtDivider).orElse(0), context.getResources().getDimensionPixelSize(R.dimen.separator_height));
    }

    @Override // defpackage.aelk
    public final View a() {
        return this.a;
    }

    @Override // defpackage.aelk
    public final View b(aelf aelfVar) {
        this.a.getClass();
        int i = aekm.d(aelfVar).b;
        boolean j = aelfVar.j("showLineSeparator");
        boolean z = false;
        if (i == 1 && j) {
            z = true;
        }
        tcg tcgVar = this.b;
        if (tcgVar.a != z) {
            tcgVar.a = z;
            tcgVar.invalidateSelf();
        }
        wop.E(this.a, tcgVar);
        return this.a;
    }

    @Override // defpackage.aelk
    public final void c(boolean z) {
        this.d = z;
        View view = this.a;
        if (view != null) {
            view.setClickable(z);
        }
    }

    @Override // defpackage.aelk
    public final void d(View view) {
        view.getClass();
        this.a = view;
        view.setOnClickListener(this.c);
        this.a.setClickable(this.d);
    }

    @Override // defpackage.aelk
    public final void e(View.OnClickListener onClickListener) {
        this.c = onClickListener;
        View view = this.a;
        if (view != null) {
            view.setOnClickListener(onClickListener);
        }
    }
}
