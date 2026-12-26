package defpackage;

import android.accounts.Account;
import app.rive.v1.semantics.SemanticState;
import java.io.FileDescriptor;
import java.util.Collection;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abdr implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ abdr(abcw abcwVar, aamo aamoVar, String str, apkb apkbVar, int i) {
        this.$cid = i;
        this.b = abcwVar;
        this.a = aamoVar;
        this.d = str;
        this.c = apkbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r15v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                Object obj = this.c;
                if (i != 2) {
                    ((aflj) this.a).h((FileDescriptor) this.b, ((Long) obj).longValue(), (byte[]) this.d);
                    return null;
                }
                afhz afhzVar = (afhz) obj;
                Object obj2 = ((aypa) afhzVar.g.jg()).c;
                Object obj3 = this.b;
                lkb lkbVar = new lkb(obj2, obj3, (char[]) null);
                Object obj4 = this.a;
                Object obj5 = this.d;
                synchronized (afhzVar.b) {
                    lkbVar.r((Account) obj4, (String[]) ((ahmw) obj5).toArray(new String[0]));
                }
                return obj3;
            }
            arux aruxVar = (arux) ((ajku) this.c).b(arux.b);
            int i2 = aruxVar.k;
            int bU = a.bU(i2);
            Object obj6 = this.b;
            Object obj7 = this.d;
            if (bU == 0 || bU != 2) {
                int bU2 = a.bU(i2);
                if (bU2 == 0 || bU2 != 3) {
                    abcw abcwVar = (abcw) obj6;
                    wof b = abcwVar.a.b(this.a);
                    String str = (String) obj7;
                    arvd arvdVar = (arvd) b.g(str).g(arvd.class).G();
                    if (arvdVar == null || arvdVar.getTransferState() != aruy.TRANSFER_STATE_WAITING_FOR_PLAYER_RESPONSE_REFRESH) {
                        return abfv.a;
                    }
                    aruy aruyVar = aruxVar.f ? aruy.TRANSFER_STATE_FAILED : aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
                    arvb a = arvdVar.a();
                    a.i(aruyVar);
                    if (aruyVar == aruy.TRANSFER_STATE_FAILED) {
                        a.g(arva.TRANSFER_FAILURE_REASON_PLAYABILITY);
                    }
                    try {
                        wqn e = b.e();
                        e.k(a);
                        e.b().G();
                        if (aruyVar == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE) {
                            abcwVar.g.aq(str);
                        }
                        return abfv.a;
                    } catch (RuntimeException unused) {
                        abfu abfuVar = new abfu(abfv.b);
                        abfuVar.c = 5;
                        return abfuVar.a();
                    }
                }
                ((abcw) obj6).g.ap((String) obj7);
            } else {
                ((abcw) obj6).g.ao((String) obj7);
            }
            return abfv.a;
        }
        Collection<abev> collection = (Collection) aiql.G(this.b);
        ahnj ahnjVar = (ahnj) aiql.G(this.c);
        ahnz n = ahnz.n((Collection) aiql.G(this.d));
        ahss ahssVar = ahss.a;
        ahmz ahmzVar = new ahmz(4);
        for (abev abevVar : collection) {
            Object obj8 = this.a;
            ajkr createBuilder = apjd.a.createBuilder();
            String b2 = abevVar.b();
            createBuilder.copyOnWrite();
            apjd apjdVar = (apjd) createBuilder.instance;
            b2.getClass();
            apjdVar.b |= 1;
            apjdVar.c = b2;
            abds.c(createBuilder, abevVar);
            String g = wro.g(119, abevVar.b());
            String g2 = wro.g(120, abevVar.b());
            ajkr createBuilder2 = apjc.a.createBuilder();
            createBuilder2.copyOnWrite();
            apjc apjcVar = (apjc) createBuilder2.instance;
            apjcVar.b |= 1;
            apjcVar.c = true;
            boolean contains = ahssVar.contains(g);
            createBuilder2.copyOnWrite();
            apjc apjcVar2 = (apjc) createBuilder2.instance;
            apjcVar2.b |= 2;
            apjcVar2.d = contains;
            boolean contains2 = ahssVar.contains(g2);
            createBuilder2.copyOnWrite();
            apjc apjcVar3 = (apjc) createBuilder2.instance;
            apjcVar3.b |= 16;
            apjcVar3.f = contains2;
            boolean contains3 = n.contains(wro.g(((Integer) ((ahhx) ((abds) obj8).c).a).intValue(), abevVar.b()));
            createBuilder2.copyOnWrite();
            apjc apjcVar4 = (apjc) createBuilder2.instance;
            apjcVar4.b |= SemanticState.LiveRegion;
            apjcVar4.i = contains3;
            createBuilder.copyOnWrite();
            apjd apjdVar2 = (apjd) createBuilder.instance;
            apjc apjcVar5 = (apjc) createBuilder2.build();
            apjcVar5.getClass();
            apjdVar2.v = apjcVar5;
            apjdVar2.b |= 2097152;
            apit apitVar = (apit) ahnjVar.get(abevVar.b());
            if (apitVar != null) {
                createBuilder.copyOnWrite();
                apjd apjdVar3 = (apjd) createBuilder.instance;
                apjdVar3.u = apitVar;
                apjdVar3.b |= 1048576;
            }
            ahmzVar.g((apjd) createBuilder.build());
        }
        return ahmzVar.f();
    }

    public /* synthetic */ abdr(afhz afhzVar, afhs afhsVar, Account account, ahnz ahnzVar, int i) {
        this.$cid = i;
        this.c = afhzVar;
        this.b = afhsVar;
        this.a = account;
        this.d = ahnzVar;
    }

    public /* synthetic */ abdr(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }
}
