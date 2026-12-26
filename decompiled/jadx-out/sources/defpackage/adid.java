package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adid {
    public final Object a;
    public final Object b;
    public Object c;
    public final Object d;

    public adid(aypa aypaVar, adnc adncVar) {
        aypaVar.getClass();
        adncVar.getClass();
        this.d = aypaVar;
        this.a = adncVar;
        this.b = new awof();
    }

    public static /* synthetic */ adnx b(Optional optional) {
        if (optional.isEmpty()) {
            return null;
        }
        return ((adnd) optional.get()).f;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adrb, java.lang.Object] */
    public final void a() {
        ?? r0 = this.c;
        if (r0 != 0) {
            r0.f();
        }
    }

    public adid(xsv xsvVar, adwe adweVar, aduu aduuVar) {
        this.a = xsvVar;
        this.b = adweVar;
        this.d = aduuVar;
    }
}
