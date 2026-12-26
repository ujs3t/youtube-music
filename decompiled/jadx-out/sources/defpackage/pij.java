package defpackage;

import android.os.Bundle;
import com.google.protobuf.MessageLite;
import java.io.IOException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class pij implements qej {
    public pye a;
    public Map b;

    static {
        ahvp.h("GnpSdk");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object h(pij pijVar, Bundle bundle, axrk axrkVar) {
        pii piiVar;
        int i;
        int i2;
        axuf axufVar;
        Bundle bundle2;
        axuf axufVar2;
        int bv;
        MessageLite messageLite;
        MessageLite messageLite2;
        pnw pnwVar;
        pnz pnzVar;
        pnz pnzVar2;
        phv phvVar;
        Object obj;
        if (axrkVar instanceof pii) {
            piiVar = (pii) axrkVar;
            int i3 = piiVar.i;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                piiVar.i = i3 - Integer.MIN_VALUE;
                Object obj2 = piiVar.g;
                axrr axrrVar = axrr.a;
                i = piiVar.i;
                if (i != 0) {
                    auya.aH(obj2);
                    i2 = bundle.getInt("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT");
                    axufVar = new axuf();
                    bundle.getClass();
                    ahhs h = ahhs.h(nwv.a(bundle));
                    if (h.g()) {
                        pye pyeVar = pijVar.a;
                        if (pyeVar == null) {
                            axtx.b("gnpAccountStorage");
                            pyeVar = null;
                        }
                        qao qaoVar = (qao) h.c();
                        piiVar.a = pijVar;
                        piiVar.b = bundle;
                        piiVar.c = axufVar;
                        piiVar.d = axufVar;
                        piiVar.f = i2;
                        piiVar.i = 1;
                        obj2 = pyeVar.b(qaoVar, piiVar);
                        if (obj2 == axrrVar) {
                            return axrrVar;
                        }
                        bundle2 = bundle;
                        axufVar2 = axufVar;
                    } else {
                        bundle2 = bundle;
                        ajkr createBuilder = ajig.a.createBuilder();
                        createBuilder.getClass();
                        createBuilder.copyOnWrite();
                        ajig ajigVar = (ajig) createBuilder.instance;
                        ajigVar.b |= 1;
                        ajigVar.c = i2;
                        ajkz build = createBuilder.build();
                        build.getClass();
                        poy poyVar = (poy) axufVar.a;
                        piiVar.a = pijVar;
                        piiVar.b = axufVar;
                        piiVar.c = null;
                        piiVar.d = null;
                        piiVar.i = 2;
                        obj2 = pijVar.f(bundle2, (ajig) build, poyVar, piiVar);
                        if (obj2 == axrrVar) {
                            return axrrVar;
                        }
                        pgs pgsVar = (pgs) obj2;
                        messageLite = pgsVar.a;
                        pgsVar.getClass();
                        messageLite2 = pgsVar.b;
                        if (messageLite2 != null) {
                        }
                        if (pnzVar.j()) {
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                pnzVar2 = (pnz) piiVar.a;
                                auya.aH(obj2);
                                return rqz.aI(pnzVar2);
                            }
                            Object obj3 = piiVar.e;
                            phvVar = (phv) piiVar.d;
                            pnzVar2 = (pnz) piiVar.c;
                            messageLite = (MessageLite) piiVar.b;
                            axufVar = (axuf) piiVar.a;
                            auya.aH(obj2);
                            obj = obj3;
                            if (obj instanceof pob) {
                                MessageLite messageLite3 = (MessageLite) ((pob) obj).b;
                                poy poyVar2 = (poy) axufVar.a;
                                piiVar.a = pnzVar2;
                                piiVar.b = obj;
                                piiVar.c = null;
                                piiVar.d = null;
                                piiVar.e = null;
                                piiVar.i = 4;
                                if (phvVar.a(poyVar2, messageLite, messageLite3, piiVar) == axrrVar) {
                                    return axrrVar;
                                }
                            }
                            return rqz.aI(pnzVar2);
                        }
                        axufVar = (axuf) piiVar.b;
                        pijVar = (pij) piiVar.a;
                        auya.aH(obj2);
                        pgs pgsVar2 = (pgs) obj2;
                        messageLite = pgsVar2.a;
                        pgsVar2.getClass();
                        messageLite2 = pgsVar2.b;
                        if (messageLite2 != null) {
                            pnzVar = new pob(messageLite2);
                        } else {
                            Throwable th = pgsVar2.c;
                            if (th != null) {
                                if (th instanceof ptk) {
                                    pnwVar = pnw.g;
                                } else if ((th instanceof SocketException) || (th instanceof UnknownHostException) || (th instanceof IOException)) {
                                    pnwVar = pnw.az;
                                } else {
                                    if (th instanceof pqs) {
                                        if (pgsVar2.e) {
                                            pnwVar = pnw.av;
                                        } else if (!pgsVar2.e) {
                                            pnwVar = pnw.aw;
                                        }
                                    }
                                    pnwVar = pnw.aQ;
                                }
                                pnzVar = pgsVar2.d ? new pnv(th, pnwVar) : new pnu(th, pnwVar);
                            } else {
                                pnzVar = new pnu(new IllegalStateException("ChimeRpc doesn't have a response nor error."), pnw.aQ);
                            }
                        }
                        if (pnzVar.j()) {
                            return rqz.aI(pnzVar);
                        }
                        if (pijVar.g().length() <= 0 || !pijVar.i().containsKey(pijVar.g())) {
                            pijVar.g();
                            pnzVar2 = pnzVar;
                            return rqz.aI(pnzVar2);
                        }
                        pijVar.g();
                        phvVar = (phv) axts.K(pijVar.i(), pijVar.g());
                        if (pnzVar instanceof pnt) {
                            poy poyVar3 = (poy) axufVar.a;
                            piiVar.a = axufVar;
                            piiVar.b = messageLite;
                            piiVar.c = pnzVar;
                            piiVar.d = phvVar;
                            piiVar.e = pnzVar;
                            piiVar.i = 3;
                            if (phvVar.b(poyVar3, messageLite, piiVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                        pnzVar2 = pnzVar;
                        obj = pnzVar;
                        if (obj instanceof pob) {
                        }
                        return rqz.aI(pnzVar2);
                    }
                    i2 = piiVar.f;
                    axufVar = (axuf) piiVar.d;
                    axufVar2 = (axuf) piiVar.c;
                    bundle2 = (Bundle) piiVar.b;
                    pijVar = (pij) piiVar.a;
                    auya.aH(obj2);
                }
                pnz pnzVar3 = (pnz) obj2;
                bv = a.bv(pnzVar3);
                if (bv == 0) {
                    if (bv == 1) {
                        return (pnt) pnzVar3;
                    }
                    throw new axpg();
                }
                axufVar.a = ((pob) pnzVar3).b;
                if (axufVar2.a == null) {
                    return new pnu(new pov("Account is not in storage"), pnw.X);
                }
                axufVar = axufVar2;
                ajkr createBuilder2 = ajig.a.createBuilder();
                createBuilder2.getClass();
                createBuilder2.copyOnWrite();
                ajig ajigVar2 = (ajig) createBuilder2.instance;
                ajigVar2.b |= 1;
                ajigVar2.c = i2;
                ajkz build2 = createBuilder2.build();
                build2.getClass();
                poy poyVar4 = (poy) axufVar.a;
                piiVar.a = pijVar;
                piiVar.b = axufVar;
                piiVar.c = null;
                piiVar.d = null;
                piiVar.i = 2;
                obj2 = pijVar.f(bundle2, (ajig) build2, poyVar4, piiVar);
                if (obj2 == axrrVar) {
                }
                pgs pgsVar22 = (pgs) obj2;
                messageLite = pgsVar22.a;
                pgsVar22.getClass();
                messageLite2 = pgsVar22.b;
                if (messageLite2 != null) {
                }
                if (pnzVar.j()) {
                }
            }
        }
        piiVar = new pii(pijVar, axrkVar);
        Object obj22 = piiVar.g;
        axrr axrrVar2 = axrr.a;
        i = piiVar.i;
        if (i != 0) {
        }
        pnz pnzVar32 = (pnz) obj22;
        bv = a.bv(pnzVar32);
        if (bv == 0) {
        }
    }

    protected static final pgs j() {
        qdu c = pgs.c();
        c.b = new IllegalStateException("chimeAccount should not be null.");
        c.f(false);
        return c.d();
    }

    @Override // defpackage.qej
    public final /* synthetic */ long a() {
        return 0L;
    }

    @Override // defpackage.qej
    public final Object b(Bundle bundle, axrk axrkVar) {
        return h(this, bundle, axrkVar);
    }

    @Override // defpackage.qej
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.qej
    public final /* synthetic */ int e() {
        return 2;
    }

    public abstract Object f(Bundle bundle, ajig ajigVar, poy poyVar, axrk axrkVar);

    protected abstract String g();

    public final Map i() {
        Map map = this.b;
        if (map != null) {
            return map;
        }
        axtx.b("callbacksMap");
        return null;
    }
}
