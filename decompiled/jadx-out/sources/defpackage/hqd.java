package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.youtube.android.libraries.elements.templates.EkoProcessor;
import io.grpc.Status;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hqd implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hqd(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r13v34, types: [java.lang.Object, nuh] */
    /* JADX WARN: Type inference failed for: r13v65, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r13v7, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v73, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r13v81, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        apkc apkcVar;
        int i = 6;
        int i2 = 2;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                ajkr ajkrVar = ((aqmo) obj2).a;
                Object obj3 = this.a;
                ahui ahuiVar = hqe.a;
                String str = ((aqmr) ajkrVar.build()).d;
                ajkr ajkrVar2 = ((apbz) obj3).a;
                ajkrVar2.copyOnWrite();
                apcc apccVar = (apcc) ajkrVar2.instance;
                apcc apccVar2 = apcc.a;
                str.getClass();
                apccVar.b |= 2;
                apccVar.d = str;
                return ((hcs) obj).b(ahne.r(obj2, obj3));
            case 1:
                return ((gsn) this.a).d((yhl) this.b);
            case 2:
                hhl hhlVar = new hhl(this.a, 17);
                awnj A = awmt.e().A();
                ?? r13 = this.b;
                return jpd.Q(hhlVar, awnj.N(ahne.r(A, awnj.O(r13.f(aoop.class), r13.f(aoze.class)).C(new hja((ahne) obj, i)))), r13);
            case 3:
                hcs hcsVar = (hcs) obj;
                Object obj4 = this.b;
                aoop aoopVar = (aoop) obj4;
                String e = aoopVar.e();
                aooi aooiVar = (aooi) this.a;
                if (axtx.c(e, aooiVar.c())) {
                    return hcsVar.h(new hck(hcsVar, aoopVar, aooiVar, (axrk) null, 1)).k(new gqz(new dee(obj4, 18), 18));
                }
                throw new IllegalArgumentException("Failed requirement.");
            case 4:
                hcs hcsVar2 = (hcs) obj;
                Object obj5 = this.b;
                aoze aozeVar = (aoze) obj5;
                String h = aozeVar.h();
                aoyw aoywVar = (aoyw) this.a;
                if (axtx.c(h, aoywVar.c())) {
                    return hcsVar2.h(new hck(hcsVar2, aoywVar, aozeVar, (axrk) null, 0)).k(new hcd(new hce(obj5, i3), i2));
                }
                throw new IllegalArgumentException("Failed requirement.");
            case 5:
                awmw c = this.b.c((CommandOuterClass$Command) obj, (ntl) this.a, 1);
                if (c instanceof awqf) {
                    return ((awqf) c).a();
                }
                awsv awsvVar = new awsv(c);
                awpf awpfVar = auya.j;
                return awsvVar;
            case 6:
                return this.b.c((CommandOuterClass$Command) obj, (ntl) this.a, 1);
            case 7:
                return this.b.c((CommandOuterClass$Command) obj, (ntl) this.a, 1);
            case 8:
                byte[] bArr = (byte[]) ((ahhs) obj).e(nvo.a);
                Object obj6 = this.b;
                Object obj7 = this.a;
                try {
                    aysr a = EkoProcessor.a(((atwc) obj6).d.G(), bArr);
                    Object obj8 = a.a;
                    if (!((Status) obj8).e()) {
                        throw new nvt("Eko processor error: " + ((Status) obj8).getDescription());
                    }
                    ?? r132 = ((mmt) obj7).a;
                    String str2 = ((atwc) obj6).c;
                    Object obj9 = a.b;
                    obj9.getClass();
                    r132.b(str2, (byte[]) obj9);
                    return awmt.e();
                } catch (IOException e2) {
                    throw new nvt("Invalid eko template", e2);
                }
            case 9:
                return Boolean.valueOf(((vko) this.a).b((ahnz) obj, (vlh) this.b));
            case 10:
                wqj wqjVar = (wqj) obj;
                akji akjiVar = (akji) wqjVar.c;
                Object obj10 = this.b;
                if (akjiVar == null) {
                    return Integer.valueOf(((AtomicInteger) obj10).decrementAndGet());
                }
                Object obj11 = this.a;
                ((vkw) obj11).n.h(arcg.SHORTS_EFFECT_SELECTION_SOURCE_STATE_RESTORED, new vku(obj11, akjiVar, wqjVar, i3));
                return Integer.valueOf(((AtomicInteger) obj10).decrementAndGet());
            case 11:
                return ((Boolean) obj).booleanValue() ? this.a : this.b;
            case 12:
                wqn e3 = this.a.e();
                aqrt a2 = ((aqrv) obj).a();
                a2.a.cs(new String[]{(String) this.b}[0]);
                e3.e(a2.b());
                return e3.b();
            case 13:
                wqn e4 = this.a.e();
                aqrt a3 = ((aqrv) obj).a();
                LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList((String) this.b));
                ajkr ajkrVar3 = a3.a;
                List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aqrw) ajkrVar3.instance).d);
                ajkrVar3.copyOnWrite();
                ((aqrw) ajkrVar3.instance).d = aqrw.emptyProtobufList();
                for (String str3 : unmodifiableList) {
                    if (!linkedHashSet.contains(str3)) {
                        ajkrVar3.cs(str3);
                    }
                }
                e4.e(a3.b());
                return e4.b();
            case 14:
                ahne ahneVar = (ahne) obj;
                if (ahneVar.isEmpty()) {
                    return awmt.e();
                }
                aawl aawlVar = (aawl) this.a;
                wqn e5 = aawlVar.d.e();
                int size = ahneVar.size();
                for (int i4 = 0; i4 < size; i4++) {
                    String str4 = (String) ahneVar.get(i4);
                    e5.a(str4);
                    abev f = aawlVar.c.f(wro.h(str4));
                    if (f == null) {
                        apkcVar = null;
                    } else {
                        ajkr createBuilder = aptp.a.createBuilder();
                        apjw apjwVar = apjw.OFFLINE_NOW;
                        createBuilder.copyOnWrite();
                        aptp aptpVar = (aptp) createBuilder.instance;
                        aptpVar.k = apjwVar.i;
                        aptpVar.c |= SemanticState.ReadOnly;
                        Optional ofNullable = Optional.ofNullable(f.d);
                        if (true == ofNullable.isPresent()) {
                            ofNullable = Optional.ofNullable(ajjv.v((byte[]) ofNullable.get()));
                        }
                        ajjv ajjvVar = (ajjv) ofNullable.orElse(ajjv.d);
                        createBuilder.copyOnWrite();
                        aptp aptpVar2 = (aptp) createBuilder.instance;
                        ajjvVar.getClass();
                        aptpVar2.c |= 1;
                        aptpVar2.d = ajjvVar;
                        apmt apmtVar = f.b;
                        createBuilder.copyOnWrite();
                        aptp aptpVar3 = (aptp) createBuilder.instance;
                        aptpVar3.e = apmtVar.l;
                        aptpVar3.c |= 2;
                        createBuilder.copyOnWrite();
                        aptp aptpVar4 = (aptp) createBuilder.instance;
                        aptpVar4.c |= 16384;
                        aptpVar4.o = false;
                        aptp aptpVar5 = (aptp) createBuilder.build();
                        ajkr createBuilder2 = apkc.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        apkc apkcVar2 = (apkc) createBuilder2.instance;
                        apkcVar2.c = 1;
                        apkcVar2.b |= 1;
                        createBuilder2.copyOnWrite();
                        apkc apkcVar3 = (apkc) createBuilder2.instance;
                        str4.getClass();
                        apkcVar3.b |= 2;
                        apkcVar3.d = str4;
                        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                        ajktVar.p(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
                        ajktVar.e(aptp.b, aptpVar5);
                        createBuilder2.copyOnWrite();
                        apkc apkcVar4 = (apkc) createBuilder2.instance;
                        apkb apkbVar = (apkb) ajktVar.build();
                        apkbVar.getClass();
                        apkcVar4.e = apkbVar;
                        apkcVar4.b |= 4;
                        apkcVar = (apkc) createBuilder2.build();
                    }
                    if (apkcVar != null) {
                        ((ArrayList) this.b).add(apkcVar);
                    }
                }
                return e5.b();
            case 15:
                if (((ahnz) obj).isEmpty()) {
                    return this.a.g((String) this.b).g(anxn.class);
                }
                return awne.l();
            case 16:
                abhg abhgVar = (abhg) this.a;
                return uin.i(((abhk) abhgVar.b.jg()).d(aile.f((wse) obj, (achx) this.b, abhgVar.d)));
            case 17:
                ahne ahneVar2 = (ahne) obj;
                if (ahneVar2.isEmpty()) {
                    return awnv.v(ahsj.a);
                }
                return this.a.r(ahneVar2).w(new abcc(this.b, i));
            case 18:
                return ((aile) this.b).g((achx) this.a, (wvb) obj);
            case 19:
                ackp ackpVar = (ackp) this.a;
                if (!ackpVar.g) {
                    return uin.n(this.b);
                }
                ackpVar.i();
                return awne.l();
            default:
                ackp ackpVar2 = (ackp) this.a;
                if (!ackpVar2.g) {
                    return this.b;
                }
                ackpVar2.i();
                return awnj.A();
        }
    }

    public /* synthetic */ hqd(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
