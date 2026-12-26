package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeGetAssetService$GetAssetResponse;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjq extends uri {
    public final avrw b;
    public final vir c;
    public final aalz d;
    public final axxi e;
    public final utc f;
    public axys g;
    public List h;
    public List i;
    public final aaua j;
    private final vko k;
    private final axro l;
    private final axro m;
    private final vks n;
    private upa o;
    private awog p;
    private final vln q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vjq(cd cdVar, avrw avrwVar, vir virVar, vln vlnVar, aalz aalzVar, vko vkoVar, axro axroVar, axro axroVar2, aaua aauaVar, axxi axxiVar, vks vksVar, utc utcVar) {
        super(cdVar, true);
        cdVar.getClass();
        avrwVar.getClass();
        aalzVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        vksVar.getClass();
        utcVar.getClass();
        this.b = avrwVar;
        this.c = virVar;
        this.q = vlnVar;
        this.d = aalzVar;
        this.k = vkoVar;
        this.l = axroVar;
        this.m = axroVar2;
        this.j = aauaVar;
        this.e = axxiVar;
        this.n = vksVar;
        this.f = utcVar;
        this.o = upa.CREATION_FLOW_SHORTS;
        this.h = axqi.a;
    }

    public static final qzn p(avmp avmpVar, viq viqVar) {
        aqyh aqyhVar = avmpVar.g;
        if (aqyhVar == null) {
            aqyhVar = aqyh.a;
        }
        aqxu aqxuVar = aqyhVar.b == 4 ? (aqxu) aqyhVar.c : aqxu.a;
        aqxuVar.getClass();
        return aayo.bn(viqVar.a, aqxuVar.c, aqxuVar.d, viqVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, avmp avmpVar, avmq avmqVar, axrk axrkVar) {
        vjm vjmVar;
        Object obj;
        axrr axrrVar;
        int i;
        avmp avmpVar2;
        String str2;
        axro axroVar;
        htf htfVar;
        viq c;
        if (axrkVar instanceof vjm) {
            vjmVar = (vjm) axrkVar;
            int i2 = vjmVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vjmVar.c = i2 - Integer.MIN_VALUE;
                obj = vjmVar.a;
                axrrVar = axrr.a;
                i = vjmVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    this.n.c(str);
                    vjmVar.d = str;
                    avmpVar2 = avmpVar;
                    vjmVar.e = avmpVar2;
                    vjmVar.c = 1;
                    axws axwsVar = new axws(axts.k(vjmVar), 1);
                    axwsVar.A();
                    vir virVar = this.c;
                    avaq avaqVar = avmqVar.c;
                    if (avaqVar == null) {
                        avaqVar = avaq.a;
                    }
                    aklj akljVar = avmqVar.d;
                    if (akljVar == null) {
                        akljVar = aklj.a;
                    }
                    virVar.h(str, avaqVar, null, akljVar, null, ahsj.a, new vjp(axwsVar, 1), null);
                    obj = axwsVar.n();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    str2 = str;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return Optional.empty();
                    }
                    avmpVar2 = vjmVar.e;
                    str2 = vjmVar.d;
                    auya.aH(obj);
                }
                if (!((Optional) obj).isPresent() && (c = this.c.c(str2)) != null && c.e != null && c.b != null) {
                    return Optional.of(new vbu(aayo.bB(avmpVar2, c), p(avmpVar2, c)));
                }
                this.n.i(str2, 4);
                axroVar = this.m;
                htfVar = new htf(this, (axrk) null, 8);
                vjmVar.d = null;
                vjmVar.e = null;
                vjmVar.c = 2;
                if (axtx.s(axroVar, htfVar, vjmVar) == axrrVar) {
                    return axrrVar;
                }
                return Optional.empty();
            }
        }
        vjmVar = new vjm(this, axrkVar);
        obj = vjmVar.a;
        axrrVar = axrr.a;
        i = vjmVar.c;
        if (i != 0) {
        }
        if (!((Optional) obj).isPresent()) {
        }
        this.n.i(str2, 4);
        axroVar = this.m;
        htfVar = new htf(this, (axrk) null, 8);
        vjmVar.d = null;
        vjmVar.e = null;
        vjmVar.c = 2;
        if (axtx.s(axroVar, htfVar, vjmVar) == axrrVar) {
        }
        return Optional.empty();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r0v5, types: [axta, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(List list, vbz vbzVar, axrk axrkVar) {
        vjn vjnVar;
        int i;
        if (axrkVar instanceof vjn) {
            vjnVar = (vjn) axrkVar;
            int i2 = vjnVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vjnVar.c = i2 - Integer.MIN_VALUE;
                Object obj = vjnVar.a;
                axrr axrrVar = axrr.a;
                i = vjnVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    axro axroVar = this.l;
                    phr phrVar = new phr(list, this, (axrk) null, 16);
                    vjnVar.d = vbzVar;
                    vjnVar.c = 1;
                    obj = axtx.s(axroVar, phrVar, vjnVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vbzVar = vjnVar.d;
                    auya.aH(obj);
                }
                ahmz ahmzVar = new ahmz(4);
                for (Optional optional : (List) obj) {
                    vaw vawVar = new vaw(new ebl(ahmzVar, 17, (boolean[][][]) null), 12);
                    if (true == optional.isPresent()) {
                        vawVar.a.invoke(optional.get());
                    }
                }
                vbzVar.h(new ved(ahmzVar.f()));
                return axpu.a;
            }
        }
        vjnVar = new vjn(this, axrkVar);
        Object obj2 = vjnVar.a;
        axrr axrrVar2 = axrr.a;
        i = vjnVar.c;
        if (i != 0) {
        }
        ahmz ahmzVar2 = new ahmz(4);
        while (r7.hasNext()) {
        }
        vbzVar.h(new ved(ahmzVar2.f()));
        return axpu.a;
    }

    @Override // defpackage.uri
    public final void j() {
        if (this.k.e(this.o)) {
            this.p = ((uue) this.b.jg()).e().ah(new uxp(new ebl(this, 18, (float[][][]) null), 15));
        }
    }

    @Override // defpackage.uri, defpackage.upv
    public final /* synthetic */ void jR(upu upuVar) {
        upa upaVar = ((utv) upuVar).a;
        upaVar.getClass();
        this.o = upaVar;
        m();
    }

    @Override // defpackage.uri
    public final void k() {
        if (this.k.e(this.o)) {
            Object obj = this.p;
            if (obj != null) {
                awpj.c((AtomicReference) obj);
            }
            axys axysVar = this.g;
            if (axysVar != null) {
                axysVar.u(null);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:0|1|(2:3|(4:5|6|7|8))|92|6|7|8) */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0181, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0184, code lost:
    
        if ((r14 instanceof java.util.concurrent.CancellationException) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0186, code lost:
    
        r12.n.i(r13, 2);
        r13 = r12.m;
        r15 = new defpackage.ivy(r12, r14, (defpackage.axrk) null, 5);
        r0.d = null;
        r0.e = null;
        r0.c = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019d, code lost:
    
        if (defpackage.axtx.s(r13, r15, r0) == r1) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a4, code lost:
    
        throw r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a0 A[Catch: all -> 0x0181, TryCatch #0 {all -> 0x0181, blocks: (B:16:0x0035, B:17:0x017c, B:20:0x003e, B:21:0x0138, B:23:0x0140, B:25:0x0148, B:27:0x014c, B:29:0x0150, B:31:0x0162, B:35:0x0045, B:36:0x00fd, B:39:0x004c, B:40:0x00ba, B:43:0x0054, B:44:0x009b, B:46:0x00a0, B:49:0x00bf, B:50:0x00ca, B:52:0x00d0, B:56:0x00e1, B:58:0x00e5, B:61:0x0102, B:63:0x010c, B:64:0x0113, B:67:0x0110, B:80:0x0089), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bf A[Catch: all -> 0x0181, TryCatch #0 {all -> 0x0181, blocks: (B:16:0x0035, B:17:0x017c, B:20:0x003e, B:21:0x0138, B:23:0x0140, B:25:0x0148, B:27:0x014c, B:29:0x0150, B:31:0x0162, B:35:0x0045, B:36:0x00fd, B:39:0x004c, B:40:0x00ba, B:43:0x0054, B:44:0x009b, B:46:0x00a0, B:49:0x00bf, B:50:0x00ca, B:52:0x00d0, B:56:0x00e1, B:58:0x00e5, B:61:0x0102, B:63:0x010c, B:64:0x0113, B:67:0x0110, B:80:0x0089), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(String str, avmp avmpVar, axrk axrkVar) {
        vjo vjoVar;
        vll vllVar;
        Object obj;
        axro axroVar;
        htf htfVar;
        viq c;
        if (axrkVar instanceof vjo) {
            vjoVar = (vjo) axrkVar;
            int i = vjoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vjoVar.c = i - Integer.MIN_VALUE;
                Object obj2 = vjoVar.a;
                axrr axrrVar = axrr.a;
                switch (vjoVar.c) {
                    case 0:
                        auya.aH(obj2);
                        vjv a = vjw.a();
                        a.b(str);
                        aqyh aqyhVar = avmpVar.g;
                        if (aqyhVar == null) {
                            aqyhVar = aqyh.a;
                        }
                        a.c((aqyhVar.b == 4 ? (aqxu) aqyhVar.c : aqxu.a).d);
                        a.f(this.o == upa.CREATION_FLOW_SHORTS ? 8 : 2);
                        ListenableFuture b = this.q.b(a.a());
                        vjoVar.d = str;
                        vjoVar.e = avmpVar;
                        vjoVar.c = 1;
                        obj2 = auxz.L(b, vjoVar);
                        if (obj2 == axrrVar) {
                            return axrrVar;
                        }
                        vllVar = (vll) obj2;
                        if (vllVar != null) {
                            this.n.i(str, 3);
                            axro axroVar2 = this.m;
                            htf htfVar2 = new htf(this, (axrk) null, 9, (byte[]) null);
                            vjoVar.d = str;
                            vjoVar.e = null;
                            vjoVar.c = 2;
                            if (axtx.s(axroVar2, htfVar2, vjoVar) == axrrVar) {
                                return axrrVar;
                            }
                            return Optional.empty();
                        }
                        InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse = vllVar.a;
                        ajlq ajlqVar = innertubeGetAssetService$GetAssetResponse.d;
                        ajlqVar.getClass();
                        Iterator<E> it = ajlqVar.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = it.next();
                                if (!axtx.c(((akli) obj).b, str)) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        akli akliVar = (akli) obj;
                        if (akliVar != null) {
                            this.n.i(str, 3);
                            axro axroVar3 = this.m;
                            ivy ivyVar = new ivy(this, akliVar, (axrk) null, 4);
                            vjoVar.d = str;
                            vjoVar.e = null;
                            vjoVar.c = 3;
                            if (axtx.s(axroVar3, ivyVar, vjoVar) == axrrVar) {
                                return axrrVar;
                            }
                            return Optional.empty();
                        }
                        int size = innertubeGetAssetService$GetAssetResponse.c.size();
                        vks vksVar = this.n;
                        if (size == 0) {
                            vksVar.i(str, 3);
                        } else {
                            vksVar.c(str);
                        }
                        vjoVar.d = str;
                        vjoVar.e = avmpVar;
                        vjoVar.c = 4;
                        axws axwsVar = new axws(axts.k(vjoVar), 1);
                        axwsVar.A();
                        this.c.g(str, innertubeGetAssetService$GetAssetResponse, vllVar.b, new vjp(axwsVar, 0));
                        obj2 = axwsVar.n();
                        if (obj2 == axrrVar) {
                            return axrrVar;
                        }
                        if (!((Optional) obj2).isPresent() && (c = this.c.c(str)) != null && c.e != null && c.b != null) {
                            return Optional.of(new vbu(aayo.bB(avmpVar, c), p(avmpVar, c)));
                        }
                        this.n.i(str, 4);
                        axroVar = this.m;
                        htfVar = new htf(this, (axrk) null, 10, (char[]) null);
                        vjoVar.d = str;
                        vjoVar.e = null;
                        vjoVar.c = 5;
                        if (axtx.s(axroVar, htfVar, vjoVar) == axrrVar) {
                            return axrrVar;
                        }
                        return Optional.empty();
                    case 1:
                        avmpVar = vjoVar.e;
                        str = vjoVar.d;
                        auya.aH(obj2);
                        vllVar = (vll) obj2;
                        if (vllVar != null) {
                        }
                        break;
                    case 2:
                        String str2 = vjoVar.d;
                        auya.aH(obj2);
                        return Optional.empty();
                    case 3:
                        String str3 = vjoVar.d;
                        auya.aH(obj2);
                        return Optional.empty();
                    case 4:
                        avmpVar = vjoVar.e;
                        str = vjoVar.d;
                        auya.aH(obj2);
                        if (!((Optional) obj2).isPresent()) {
                            break;
                        }
                        this.n.i(str, 4);
                        axroVar = this.m;
                        htfVar = new htf(this, (axrk) null, 10, (char[]) null);
                        vjoVar.d = str;
                        vjoVar.e = null;
                        vjoVar.c = 5;
                        if (axtx.s(axroVar, htfVar, vjoVar) == axrrVar) {
                        }
                        return Optional.empty();
                    case 5:
                        String str4 = vjoVar.d;
                        auya.aH(obj2);
                        return Optional.empty();
                    case 6:
                        auya.aH(obj2);
                        return Optional.empty();
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        vjoVar = new vjo(this, axrkVar);
        Object obj22 = vjoVar.a;
        axrr axrrVar2 = axrr.a;
        switch (vjoVar.c) {
        }
    }

    public final void q() {
        this.g = null;
    }
}
