package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpo implements aevs {
    public final Context a;
    private final ucp b;
    private final xsv c;
    private final rtu d;
    private final rtv e;
    private final rtx f;
    private final rtw g;
    private final aegl h;
    private aelo i;
    private final aevm j;
    private final afef k;
    private final agyd l;
    private final aglb m;
    private final afpw n;
    private final tiv o;
    private final aypa p;
    private final aixm q;

    public rpo(Context context, ucp ucpVar, xsv xsvVar, aegl aeglVar, rtu rtuVar, rtv rtvVar, rtx rtxVar, rtw rtwVar, aevm aevmVar, aypa aypaVar, aglb aglbVar, aixm aixmVar, tiv tivVar, afef afefVar, afpw afpwVar, agyd agydVar) {
        this.a = context;
        this.b = ucpVar;
        this.h = aeglVar;
        this.c = xsvVar;
        this.d = rtuVar;
        this.e = rtvVar;
        this.f = rtxVar;
        this.g = rtwVar;
        this.j = aevmVar;
        this.p = aypaVar;
        this.m = aglbVar;
        this.q = aixmVar;
        this.o = tivVar;
        this.k = afefVar;
        this.n = afpwVar;
        this.l = agydVar;
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        ahxw.bu(cls == wzu.class);
        aekl aeklVar = new aekl();
        this.i = aeklVar;
        rtx rtxVar = this.f;
        Context context = this.a;
        aeklVar.g(rpq.class, new jig(context, rtxVar, 10));
        this.i.g(rtm.class, new rtt(context, 1, null));
        xsv xsvVar = this.c;
        this.i.g(ajuj.class, new rtl(context, R.layout.fusion_account_item_section_header, xsvVar));
        agyd agydVar = this.l;
        aixm aixmVar = this.q;
        aglb aglbVar = this.m;
        aypa aypaVar = this.p;
        aevm aevmVar = this.j;
        rtw rtwVar = this.g;
        this.i.g(wzr.class, new rpt(context, this.h, xsvVar, this.d, rtwVar, aevmVar, aypaVar, aglbVar, aixmVar, agydVar));
        this.i.g(wzs.class, new jip(context, this.b, this.e, 2));
        this.i.g(ajuv.class, new rtt(context, 0));
        this.i.g(aekq.class, new rpn(this, 0));
        this.i.g(rty.class, new jip(context, this.k, this.n, 4));
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.i;
    }
}
