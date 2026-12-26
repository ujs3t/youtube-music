package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rtr implements aevs {
    public aelo a;
    private final Context b;
    private final ucp c;
    private final xsv d;
    private final rtu e;
    private final rtv f;
    private final rtx g;
    private final aegl h;

    public rtr(Context context, ucp ucpVar, xsv xsvVar, aegl aeglVar, rtu rtuVar, rtv rtvVar, rtx rtxVar) {
        this.b = context;
        this.c = ucpVar;
        this.h = aeglVar;
        this.d = xsvVar;
        this.e = rtuVar;
        this.f = rtvVar;
        this.g = rtxVar;
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        this.a = new aekl();
        ahxw.bu(cls == wzu.class);
        Context context = this.b;
        this.a.g(rtm.class, new rtt(context, 1, null));
        xsv xsvVar = this.d;
        this.a.g(ajuj.class, new rtl(context, R.layout.account_item_section_header, xsvVar));
        this.a.g(wzr.class, new jip(context, this.h, xsvVar, this.e, 3));
        this.a.g(wzs.class, new jip(context, this.c, this.f, 2));
        this.a.g(rtp.class, new jig(context, this.g, 11, (byte[]) null));
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.a;
    }
}
