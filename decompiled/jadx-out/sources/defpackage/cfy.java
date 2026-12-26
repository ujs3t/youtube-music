package defpackage;

import android.os.Handler;
import android.view.View;
import com.google.android.gms.common.api.Status;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class cfy implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cfy(aak aakVar, cfs cfsVar, cfo cfoVar, int i) {
        this.$cid = i;
        this.a = aakVar;
        this.c = cfsVar;
        this.b = cfoVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, nbq] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, nbq] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, lbe] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.Object, otn] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object, otn] */
    /* JADX WARN: Type inference failed for: r8v41, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r9v24, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r9v32, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.c;
                Object obj3 = this.b;
                aak aakVar = (aak) this.a;
                ((cfz) obj).f(aakVar.a, (cfs) aakVar.b, (cfj) obj3, (cfo) obj2);
                break;
            case 1:
                Object obj4 = this.c;
                Object obj5 = this.b;
                aak aakVar2 = (aak) this.a;
                ((cfz) obj).g(aakVar2.a, (cfs) aakVar2.b, (cfj) obj5, (cfo) obj4);
                break;
            case 2:
                ((cfz) obj).gQ(((aak) this.a).a, (cfs) this.c, (cfo) this.b);
                break;
            case 3:
                apdq apdqVar = (apdq) obj;
                aieo aieoVar = new aieo((byte[]) null, (char[]) null);
                aieoVar.a = 2;
                ListenableFuture ak = ((hpk) this.b).e.ak(apdq.class, apeb.class, apdqVar, ahnj.g("display_context", aieoVar.l()));
                if (!ijt.c(apdqVar.getMusicVideoType())) {
                    this.a.add(ak);
                    break;
                } else {
                    this.c.add(ak);
                    break;
                }
            case 4:
                Status status = (Status) obj;
                abvg abvgVar = (abvg) this.c;
                lac.ap((Handler) abvgVar.d);
                boolean c = status.c();
                Object obj6 = this.a;
                if (!c) {
                    ((kqf) obj6).x(lac.aB(status));
                    break;
                } else {
                    abvg.z(this.b, (kxq) abvgVar.b, (kqf) obj6);
                    break;
                }
            case 5:
                ?? r0 = this.c;
                Object obj7 = this.a;
                ((mvz) this.b).e(r0.e(), (atts) obj, (nuc) obj7);
                break;
            case 6:
                ?? r02 = this.c;
                Object obj8 = this.a;
                ((mvz) this.b).e(r02.f(), (atts) obj, (nuc) obj8);
                break;
            case 7:
                Object obj9 = this.b;
                oto b = otp.b();
                b.e((View) obj9);
                b.g = (mlr) obj;
                otp a = b.a();
                Object obj10 = this.a;
                auif auifVar = (auif) obj10;
                if (auifVar.f == null) {
                    mlr mlrVar = (mlr) obj10;
                    if ((Memory.peekByte(mlrVar.c + 8) & 4) != 0) {
                        auifVar.f = new mlr(mlrVar.ap(true != auif.a ? 20 : 24, aujk.a));
                    }
                }
                this.c.f(auifVar.f == null ? aujj.a : auifVar.f, a);
                break;
            case 8:
                Object obj11 = this.b;
                oto b2 = otp.b();
                b2.e((View) obj11);
                b2.g = (mlr) obj;
                otp a2 = b2.a();
                Object obj12 = this.a;
                auif auifVar2 = (auif) obj12;
                if (auifVar2.e == null) {
                    mlr mlrVar2 = (mlr) obj12;
                    if ((Memory.peekByte(mlrVar2.c + 8) & 2) != 0) {
                        auifVar2.e = new mlr(mlrVar2.ap(16, aujk.a));
                    }
                }
                this.c.f(auifVar2.e == null ? aujj.a : auifVar2.e, a2);
                break;
            case 9:
                ((rxe) obj).n((wse) this.b, (String) this.a, this.c);
                break;
            case 10:
                Optional optional = (Optional) obj;
                vkd vkdVar = (vkd) this.a;
                vkdVar.v();
                boolean isPresent = optional.isPresent();
                Object obj13 = this.b;
                if (!isPresent) {
                    vkdVar.x(((vjw) this.c).a);
                    ((vcl) obj13).r(vkd.b);
                    break;
                } else {
                    ((vcl) obj13).r(vkdVar.q((String) optional.get()));
                    break;
                }
            case 11:
                Object obj14 = this.a;
                ((xsn) this.b).U((xtb) obj, this.c, (xul) obj14);
                break;
            case 12:
                Object obj15 = this.c;
                ((xsn) this.b).W((xtb) obj, this.a, (xul) obj15);
                break;
            case 13:
                Object obj16 = this.c;
                ((xsn) this.b).c.e((xtb) obj, (String) this.a, (xul) obj16);
                break;
            case 14:
                Object obj17 = this.c;
                ((xsn) this.b).c.j((xtb) obj, this.a, (xul) obj17);
                break;
            case 15:
                ybu ybuVar = (ybu) this.b;
                Object obj18 = ybuVar.d;
                ((xsw) ybuVar.a).p((xtb) obj, this.c.c(), (anhj) this.a, (xul) obj18);
                break;
            case 16:
                ybu ybuVar2 = (ybu) this.b;
                Object obj19 = ybuVar2.d;
                ?? r2 = this.c;
                ?? r8 = this.a;
                ((xsw) ybuVar2.a).i((xtb) obj, r2.c(), r8.c(), (xul) obj19);
                break;
            case 17:
                ybu ybuVar3 = (ybu) this.b;
                Object obj20 = ybuVar3.d;
                asmo c2 = this.c.c();
                ((xsw) ybuVar3.a).k((xtb) obj, (anih) this.a, c2, null, (xul) obj20);
                break;
            case 18:
                Map.Entry entry = (Map.Entry) obj;
                ((xsw) this.b).i((xtb) this.c, (asmo) entry.getKey(), (asmo) entry.getValue(), (xul) this.a);
                break;
            case 19:
                ((xsw) this.b).o((xtb) this.c, new xtu(xsw.a, ((xth) obj).c(), xtw.b, Optional.empty(), null), (xul) this.a);
                break;
            default:
                List list = (List) this.a.remove(this.b);
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((adax) this.c).n((abtp) it.next());
                    }
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ cfy(abvg abvgVar, lbe lbeVar, kqf kqfVar, int i) {
        this.$cid = i;
        this.c = abvgVar;
        this.b = lbeVar;
        this.a = kqfVar;
    }

    public /* synthetic */ cfy(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ cfy(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ cfy(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }
}
