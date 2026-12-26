package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class advq {
    public final wjo a;
    public final tyz c;
    public final ahio e;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public volatile ahnz d = ahss.a;

    public advq(wjo wjoVar, tyz tyzVar) {
        this.c = tyzVar;
        this.a = wjoVar;
        this.e = ahxw.bs(new aduj(wjoVar, 2));
    }

    public static atue a(String str) {
        ajkr createBuilder = atue.a.createBuilder();
        atsj atsjVar = atsj.LOG_TYPE_RESOURCE_BLOCKLISTED_ERROR;
        createBuilder.copyOnWrite();
        atue atueVar = (atue) createBuilder.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        createBuilder.copyOnWrite();
        atue atueVar2 = (atue) createBuilder.instance;
        str.getClass();
        atueVar2.b |= 32;
        atueVar2.i = str;
        return (atue) createBuilder.build();
    }
}
