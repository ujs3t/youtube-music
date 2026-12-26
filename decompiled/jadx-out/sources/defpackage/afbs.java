package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afbs extends nj {
    public List a;
    public alac e;
    private final xsv g;
    private final aegl h;
    private final wid i;
    private View k;
    private final afkn l;
    public afbp f = null;
    private final afbp j = new xnd(this, 2);

    public afbs(xtd xtdVar, aegl aeglVar, afkn afknVar, wid widVar) {
        this.g = xtdVar;
        this.l = afknVar;
        this.h = aeglVar;
        this.i = widVar;
    }

    private static final xss A(int i) {
        ajkt ajktVar = (ajkt) anyq.b.createBuilder();
        ajkt ajktVar2 = (ajkt) akyo.a.createBuilder();
        ajktVar2.copyOnWrite();
        akyo akyoVar = (akyo) ajktVar2.instance;
        akyoVar.b |= 1;
        akyoVar.c = 62072;
        ajktVar2.copyOnWrite();
        akyo akyoVar2 = (akyo) ajktVar2.instance;
        akyoVar2.b |= 4;
        akyoVar2.e = i;
        ajktVar.copyOnWrite();
        anyq anyqVar = (anyq) ajktVar.instance;
        akyo akyoVar3 = (akyo) ajktVar2.build();
        akyoVar3.getClass();
        anyqVar.h = akyoVar3;
        anyqVar.c |= 8;
        ajkr createBuilder = asmi.a.createBuilder();
        createBuilder.copyOnWrite();
        asmi asmiVar = (asmi) createBuilder.instance;
        asmiVar.b |= 1;
        asmiVar.c = 1L;
        ajktVar.copyOnWrite();
        anyq anyqVar2 = (anyq) ajktVar.instance;
        asmi asmiVar2 = (asmi) createBuilder.build();
        asmiVar2.getClass();
        anyqVar2.e = asmiVar2;
        anyqVar2.c |= 2;
        return new xss((anyq) ajktVar.build(), false);
    }

    @Override // defpackage.nj
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        this.k = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.emoji_upsell_holder, viewGroup, false);
        return new afbr(new afbq(this.j, A(i), this.g), this.k, this.l);
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        afbr afbrVar = (afbr) ojVar;
        if (this.a.size() > i) {
            int i2 = afbr.u;
            View view = afbrVar.s;
            ImageView imageView = (ImageView) view;
            this.h.j(imageView, this.l.e((String) this.a.get(i)));
            imageView.setContentDescription(((afkn) afbrVar.t).f((String) this.a.get(i)));
        }
        this.g.l(A(i));
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void s(oj ojVar) {
        int i = afbr.u;
        View view = ((afbr) ojVar).s;
        if (view != null) {
            this.h.h((ImageView) view);
        }
    }

    public final void z() {
        alac alacVar = this.e;
        if (alacVar != null) {
            this.i.a(alacVar);
        }
    }
}
