package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xlu implements aelh {
    protected final View a;
    public final wid b;
    public final xsv c;
    private final TextView d;
    private final TextView e;
    private final ImageView f;
    private final aegs g;

    public xlu(Context context, aegl aeglVar, wid widVar, xsu xsuVar) {
        this.b = widVar;
        this.c = xsuVar.in();
        View inflate = LayoutInflater.from(context).inflate(d(), (ViewGroup) null);
        this.a = inflate;
        this.d = g(inflate);
        this.e = f(inflate);
        ImageView e = e(inflate);
        this.f = e;
        this.g = new aegs(aeglVar, e, false);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.d.setText((CharSequence) null);
        this.e.setText((CharSequence) null);
        this.a.setOnClickListener(null);
        this.g.a();
    }

    protected abstract int d();

    protected abstract ImageView e(View view);

    protected abstract TextView f(View view);

    protected abstract TextView g(View view);

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        anth anthVar = (anth) obj;
        amev amevVar = anthVar.d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(this.d, adfn.k(null, amevVar, null, false));
        TextView textView = this.e;
        amev amevVar2 = anthVar.e;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar2, null, false));
        if ((anthVar.b & SemanticState.Focused) != 0) {
            aegs aegsVar = this.g;
            arsb arsbVar = anthVar.f;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aegsVar.f(arsbVar, null);
        }
        xss xssVar = new xss(xtj.b(75300));
        this.c.l(xssVar);
        if ((anthVar.b & SemanticState.Modal) == 0 || this.b == null) {
            return;
        }
        this.a.setOnClickListener(new jbh(this, anthVar, xssVar, 14, (int[]) null));
    }
}
