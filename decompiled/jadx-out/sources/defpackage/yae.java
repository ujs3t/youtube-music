package defpackage;

import java.net.MulticastSocket;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yae implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ yae(afta aftaVar, mif mifVar, axpa axpaVar, int i) {
        this.$cid = i;
        this.b = aftaVar;
        this.a = mifVar;
        this.c = axpaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((yah) this.a).d(this.b, (MulticastSocket) this.c);
            return;
        }
        if (i == 1) {
            ?? r0 = this.b;
            Object obj = this.a;
            xsn xsnVar = (xsn) obj;
            xsnVar.aa(r0);
            xsnVar.i.add(new cfy(obj, (Object) r0, this.c, 11));
            return;
        }
        ?? r2 = this.c;
        if (i == 2) {
            ?? r02 = this.a;
            Object obj2 = this.b;
            synchronized (obj2) {
                if (((afta) obj2).a) {
                    ((afta) obj2).b = r02.b();
                    aftb aftbVar = (aftb) r2.jg();
                    if (aftbVar.f) {
                        afva afvaVar = new afva("Heartbeat", null);
                        qfq.a().a.e(afvaVar.toString());
                    } else {
                        aftbVar.a(null);
                    }
                    return;
                }
                return;
            }
        }
        ?? r03 = this.a;
        Object obj3 = this.b;
        synchronized (obj3) {
            if (((afta) obj3).a) {
                r03.b();
                aftb aftbVar2 = (aftb) r2.jg();
                ajkr createBuilder = aroc.a.createBuilder();
                arod arodVar = arod.PERIODIC;
                createBuilder.copyOnWrite();
                aroc arocVar = (aroc) createBuilder.instance;
                arocVar.c = arodVar.d;
                arocVar.b |= 1;
                synchronized (aftbVar2.a) {
                    try {
                        for (afrn afrnVar : aftbVar2.e.values()) {
                            if (afrnVar.f()) {
                                afrnVar.d();
                            }
                        }
                    } finally {
                    }
                }
            }
        }
    }

    public /* synthetic */ yae(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }
}
