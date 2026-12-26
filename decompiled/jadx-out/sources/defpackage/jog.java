package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jog implements afgn {
    public final Context a;
    public agff c;
    private final avrw f;
    private Object g;
    public View b = null;
    public final axnq d = new axnq();

    public jog(Context context, avrw avrwVar) {
        this.a = context;
        this.f = avrwVar;
    }

    public static final joh e() {
        joh johVar = new joh();
        johVar.i(-1);
        johVar.c();
        johVar.j();
        return johVar;
    }

    private final void f(agff agffVar, boolean z, int i) {
        Drawable drawable;
        agfa agfaVar = agffVar.k;
        TextView textView = (TextView) agfaVar.findViewById(R.id.snackbar_text);
        TextView textView2 = (TextView) agfaVar.findViewById(R.id.snackbar_action);
        agfaVar.setPadding(0, 0, 0, 0);
        textView.setPadding(0, 0, 0, 0);
        Context context = this.a;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.music_snackbar_message_margin_horizontal);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.music_snackbar_action_margin_horizontal);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.setMarginStart(dimensionPixelSize);
            if (true == z) {
                dimensionPixelSize = 0;
            }
            layoutParams.setMarginEnd(dimensionPixelSize);
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) textView2.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.setMarginStart(dimensionPixelSize2);
            layoutParams2.setMarginEnd(dimensionPixelSize2);
        }
        TypedValue typedValue = new TypedValue();
        Resources.Theme theme = context.getTheme();
        theme.resolveAttribute(R.attr.musicSnackbarBackgroundColor, typedValue, true);
        if (i == 3) {
            drawable = context.getDrawable(R.drawable.music_snackbar_gradient);
            drawable.getClass();
        } else {
            drawable = context.getDrawable(R.drawable.music_snackbar_background);
            drawable.getClass();
            drawable.setTint(context.getColor(typedValue.resourceId));
        }
        int i2 = aup.a;
        agfaVar.setBackground(drawable);
        theme.resolveAttribute(R.attr.musicSnackbarTextColor, typedValue, true);
        textView.setTextColor(context.getColor(typedValue.resourceId));
        textView.setTypeface(Typeface.DEFAULT);
        theme.resolveAttribute(R.attr.musicSnackbarActionColor, typedValue, true);
        textView2.setTextColor(context.getColor(typedValue.resourceId));
        textView2.setAllCaps(false);
    }

    @Override // defpackage.afgn
    public final /* bridge */ /* synthetic */ afgp a() {
        return e();
    }

    public final void b() {
        agff agffVar = this.c;
        if (agffVar != null) {
            agffVar.e(3);
        }
    }

    public final void c() {
        this.b = null;
    }

    @Override // defpackage.afgn
    public final void d(afgr afgrVar) {
        boolean z = afgrVar instanceof jok;
        agey ageyVar = null;
        Object obj = z ? ((jok) afgrVar).a : null;
        Object obj2 = this.g;
        if (obj2 == null || !obj2.equals(obj)) {
            this.g = obj;
            avrw avrwVar = this.f;
            if ((avrwVar == null || avrwVar.jg() == null) && this.b == null) {
                udo.m(this.a, afgrVar.e(), afgrVar.a() != -1 ? 1 : 0);
                return;
            }
            View view = this.b;
            if (view == null) {
                view = (View) avrwVar.jg();
            }
            agff p = agff.p(view, afgrVar.e(), afgrVar.a());
            agey ageyVar2 = p.n;
            if (ageyVar2 != null) {
                ageyVar2.a();
            }
            if (view != null) {
                ageyVar = new agey(p, view);
                if (view.isAttachedToWindow()) {
                    agdk.J(view, ageyVar);
                }
                view.addOnAttachStateChangeListener(ageyVar);
            }
            p.n = ageyVar;
            afga c = afgrVar.c();
            if (c != null) {
                p.m(new jof(c, afgrVar));
            }
            boolean z2 = afgrVar.b() != null;
            if (z2) {
                p.q(afgrVar.d(), afgrVar.b());
                if (afgrVar.a() == -1) {
                    p.m = 3500;
                }
                if (uff.c(this.a)) {
                    p.m = -2;
                }
            }
            if (z) {
                int i = ((jok) afgrVar).b;
                if (i == 0) {
                    i = 1;
                }
                f(p, z2, i);
            } else {
                f(p, z2, 1);
            }
            this.c = p;
            afgrVar.f();
            agff agffVar = this.c;
            if (agffVar != null) {
                agffVar.m(new joe(this));
                this.c.h();
            }
        }
    }
}
