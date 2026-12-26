package defpackage;

import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.AutocropConfigOuterClass$AutocropConfig;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import com.youtube.android.libraries.elements.templates.EkoProcessor;
import io.grpc.Status;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class huo implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ huo(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r1v88, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v31, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, nuh] */
    /* JADX WARN: Type inference failed for: r4v30, types: [aauw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r5v21, types: [aauw, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = 3;
        switch (this.$cid) {
            case 0:
                ahne ahneVar = (ahne) aica.b((ahnj) obj).a(new iym(this.b, 1)).map(new ahkq(6)).filter(new aezb(4)).collect(ahkt.a);
                return ahneVar.isEmpty() ? awmt.e() : ((huv) this.a).p.d(this.c).c(new hrr(ahneVar, 3));
            case 1:
                hcs hcsVar = (hcs) obj;
                ?? r1 = this.a;
                r1.getClass();
                ?? r2 = this.c;
                r2.getClass();
                Object obj2 = this.b;
                obj2.getClass();
                ArrayList arrayList = new ArrayList();
                ahtt listIterator = ((ahne) obj2).listIterator(0);
                while (listIterator.hasNext()) {
                    E next = listIterator.next();
                    if (((String) next).length() > 0) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(gzh.z((String) it.next()));
                }
                Set S = auya.S(arrayList2);
                if (r1.isEmpty() && r2.isEmpty() && S.isEmpty()) {
                    return awmt.e();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(r1)), 16));
                ahtt listIterator2 = ((ahne) r1).listIterator(0);
                while (listIterator2.hasNext()) {
                    E next2 = listIterator2.next();
                    String c = ((aoyw) ((lkb) next2).b).c();
                    c.getClass();
                    linkedHashMap.put(c, next2);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(axuh.f(axts.I(auya.Z(r2)), 16));
                ahtt listIterator3 = ((ahne) r2).listIterator(0);
                while (listIterator3.hasNext()) {
                    E next3 = listIterator3.next();
                    String c2 = ((aooi) ((lkb) next3).a).c();
                    c2.getClass();
                    linkedHashMap2.put(c2, next3);
                }
                String i2 = gzh.i();
                i2.getClass();
                axrf axrfVar = new axrf();
                axrfVar.addAll(linkedHashMap.keySet());
                axrfVar.addAll(linkedHashMap2.keySet());
                if (!S.isEmpty()) {
                    axrfVar.add(i2);
                }
                return hcsVar.h(new hcg(hcsVar, axrfVar.b(), linkedHashMap, linkedHashMap2, S, i2, null)).k(new hcd(new dfc(19), 7));
            case 2:
                Pair pair = (Pair) obj;
                String str = mre.a;
                attu attuVar = (attu) pair.first;
                oog oogVar = (oog) pair.second;
                Object obj3 = this.a;
                ntj d = ntl.d();
                View view = (View) obj3;
                d.e(view);
                d.i = ((nuc) this.b).y;
                d.m = 0;
                if (obj3 instanceof EditText) {
                    ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
                    ajkx ajkxVar = attv.b;
                    ajkr createBuilder = attv.a.createBuilder();
                    createBuilder.copyOnWrite();
                    attv attvVar = (attv) createBuilder.instance;
                    attuVar.getClass();
                    attvVar.h = attuVar;
                    attvVar.c |= 32;
                    boolean isFocused = view.isFocused();
                    createBuilder.copyOnWrite();
                    attv attvVar2 = (attv) createBuilder.instance;
                    attvVar2.c |= 8;
                    attvVar2.f = isFocused;
                    int selectionEnd = ((EditText) obj3).getSelectionEnd();
                    createBuilder.copyOnWrite();
                    attv attvVar3 = (attv) createBuilder.instance;
                    attvVar3.c |= 2;
                    attvVar3.e = selectionEnd;
                    ajktVar.e(ajkxVar, (attv) createBuilder.build());
                    d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
                }
                return this.c.a(oogVar.A(), d.a());
            case 3:
                nyd nydVar = (nyd) obj;
                nto ntoVar = (nto) ((mmv) this.a).b.jg();
                atrm atrmVar = ((attt) this.b).d;
                if (atrmVar == null) {
                    atrmVar = atrm.a;
                }
                try {
                    aysr a = EkoProcessor.a(atrmVar.toByteArray(), mya.a(nydVar).a);
                    Object obj4 = a.a;
                    if (((Status) obj4).e()) {
                        Object obj5 = a.b;
                        obj5.getClass();
                        return ntoVar.c((CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, (byte[]) obj5, ExtensionRegistryLite.getGeneratedRegistry()), (ntl) this.c, 1);
                    }
                    throw new nvt("Eko processor error: " + ((Status) obj4).getDescription());
                } catch (IOException e) {
                    throw new nvt("Invalid eko template in DynamicEntitiesCommandHandler", e);
                }
            case 4:
                ajkt ajktVar2 = (ajkt) atvv.a.createBuilder();
                ajkx ajkxVar2 = attw.b;
                ajkr createBuilder2 = attw.a.createBuilder();
                Object obj6 = this.b;
                attt atttVar = (attt) obj6;
                atrm atrmVar2 = atttVar.d;
                if (atrmVar2 == null) {
                    atrmVar2 = atrm.a;
                }
                ajjv byteString = atrmVar2.toByteString();
                createBuilder2.copyOnWrite();
                attw attwVar = (attw) createBuilder2.instance;
                attwVar.c |= 1;
                attwVar.d = byteString;
                ajktVar2.e(ajkxVar2, (attw) createBuilder2.build());
                atvv atvvVar = (atvv) ajktVar2.build();
                atvu atvuVar = atttVar.c;
                if (atvuVar == null) {
                    atvuVar = atvu.a;
                }
                int i3 = ((attj) atvuVar.b(attj.b)).d;
                ajkr createBuilder3 = attd.a.createBuilder();
                createBuilder3.copyOnWrite();
                attd attdVar = (attd) createBuilder3.instance;
                atvvVar.getClass();
                attdVar.d = atvvVar;
                attdVar.c |= 2;
                atvu atvuVar2 = atttVar.c;
                if (atvuVar2 == null) {
                    atvuVar2 = atvu.a;
                }
                createBuilder3.copyOnWrite();
                attd attdVar2 = (attd) createBuilder3.instance;
                atvuVar2.getClass();
                attdVar2.f = atvuVar2;
                attdVar2.c |= 16;
                try {
                    byte[] bArr = new byte[6];
                    ajke P = ajke.P(bArr);
                    ((ajka) P).x((i3 << 3) | 2);
                    P.x(0);
                    P.d();
                    try {
                        atvc atvcVar = (atvc) ajkz.parseFrom(atvc.a, bArr);
                        createBuilder3.copyOnWrite();
                        attd attdVar3 = (attd) createBuilder3.instance;
                        atvcVar.getClass();
                        attdVar3.e = atvcVar;
                        attdVar3.c |= 8;
                        Object obj7 = this.c;
                        Object obj8 = this.a;
                        final attd attdVar4 = (attd) createBuilder3.build();
                        final ?? r3 = ((mmv) obj8).a;
                        return awnj.q(new Callable() { // from class: mxy
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                int i4;
                                int i5;
                                int i6;
                                attd attdVar5 = attd.this;
                                atvc atvcVar2 = attdVar5.e;
                                if (atvcVar2 == null) {
                                    atvcVar2 = atvc.a;
                                }
                                nyd b = nyd.b(atvcVar2);
                                if ((attdVar5.c & 16) == 0) {
                                    return new axof(b);
                                }
                                atvu atvuVar3 = attdVar5.f;
                                if (atvuVar3 == null) {
                                    atvuVar3 = atvu.a;
                                }
                                ajkx ajkxVar3 = attj.b;
                                attj attjVar = atvuVar3.c(ajkxVar3) ? (attj) atvuVar3.b(ajkxVar3) : null;
                                ajkx ajkxVar4 = atuh.b;
                                atuh atuhVar = atvuVar3.c(ajkxVar4) ? (atuh) atvuVar3.b(ajkxVar4) : null;
                                if (attjVar == null) {
                                    if (atuhVar == null) {
                                        return new axof(b);
                                    }
                                } else if (atuhVar != null && (i4 = attjVar.d) != (i5 = atuhVar.c)) {
                                    throw new nvt(a.cD(i5, i4, "ComponentType dataStoreSubscriptionConfig.resultField=", ", environmentSubscriptionConfig.resultField="));
                                }
                                ahnh ahnhVar = new ahnh(4);
                                if (attjVar != null) {
                                    i6 = attjVar.d;
                                    ahnh ahnhVar2 = new ahnh(4);
                                    for (attk attkVar : attjVar.c) {
                                        if ((attkVar.b & 1) != 0) {
                                            ahnhVar2.e(attkVar.c, Integer.valueOf(attkVar.d));
                                        }
                                    }
                                    ahnhVar.i(ahnhVar2.d(true));
                                } else {
                                    i6 = 0;
                                }
                                if (atuhVar != null) {
                                    i6 = atuhVar.c;
                                    ahnhVar.i(ahnj.g("/environment", Integer.valueOf(atuhVar.d)));
                                }
                                mya a2 = mya.a(b);
                                ahnj d2 = ahnhVar.d(true);
                                if (d2.isEmpty()) {
                                    return new axof(a2.b(i6));
                                }
                                try {
                                    ahnh ahnhVar3 = new ahnh(4);
                                    HashMap hashMap = new HashMap();
                                    ajjy N = ajjy.N(a2.a);
                                    while (!N.D()) {
                                        int n = N.n();
                                        int i7 = n >>> 3;
                                        if ((n & 7) == 2) {
                                            hashMap.put(Integer.valueOf(i7), N.G());
                                        } else {
                                            N.F(n);
                                        }
                                    }
                                    ahts it2 = d2.entrySet().iterator();
                                    while (it2.hasNext()) {
                                        Map.Entry entry = (Map.Entry) it2.next();
                                        String str2 = (String) entry.getKey();
                                        Integer num = (Integer) entry.getValue();
                                        num.intValue();
                                        byte[] bArr2 = (byte[]) hashMap.get(num);
                                        if (bArr2 == null) {
                                            bArr2 = nvo.a;
                                        }
                                        ahnhVar3.e(str2, bArr2);
                                    }
                                    ahnj d3 = ahnhVar3.d(true);
                                    ahnz keySet = d2.keySet();
                                    ArrayList arrayList3 = new ArrayList(keySet.size());
                                    ahts it3 = ((ahsm) keySet).iterator();
                                    while (it3.hasNext()) {
                                        nuh nuhVar = r3;
                                        String str3 = (String) it3.next();
                                        arrayList3.add(nuhVar.a(str3).M(new jcq(str3, 7)));
                                    }
                                    return awnj.j(arrayList3, new awps(d3, 1)).M(new mxz(i6, d2, a2));
                                } catch (IOException e2) {
                                    throw new nvt("Failed to process default model", e2);
                                }
                            }
                        }).ap(nyd.b).c(new huo(obj8, obj6, obj7, i));
                    } catch (ajlx e2) {
                        throw new nvt("Invalid model in DynamicEntitiesCommandHandler", e2);
                    }
                } catch (IOException e3) {
                    throw new nvt("Invalid model creation in DynamicEntitiesCommandHandler", e3);
                }
            case 5:
                awni awniVar = (awni) obj;
                Object obj9 = awniVar.b;
                Object obj10 = this.b;
                ?? r5 = this.c;
                Object obj11 = this.a;
                if (obj9 == null) {
                    atvd atvdVar = (atvd) obj10;
                    if ((atvdVar.c & 4) == 0) {
                        return awmt.e();
                    }
                    CommandOuterClass$Command commandOuterClass$Command = atvdVar.f;
                    if (commandOuterClass$Command == null) {
                        commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                    }
                    return r5.c(commandOuterClass$Command, (ntl) obj11, 1);
                }
                atvd atvdVar2 = (atvd) obj10;
                if ((atvdVar2.c & 8) == 0) {
                    return awmt.e();
                }
                CommandOuterClass$Command commandOuterClass$Command2 = atvdVar2.g;
                if (commandOuterClass$Command2 == null) {
                    commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
                }
                Throwable c3 = awniVar.c();
                if (c3 != null) {
                    ntj e4 = ((ntl) obj11).e();
                    SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = e4.g;
                    ajkt ajktVar3 = senderStateOuterClass$SenderState != null ? (ajkt) senderStateOuterClass$SenderState.toBuilder() : (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
                    boolean z = c3 instanceof nti;
                    ajkx ajkxVar3 = atsq.b;
                    Throwable cause = c3.getCause();
                    if (z && cause != null) {
                        c3 = cause;
                    }
                    ajkr createBuilder4 = atsq.a.createBuilder();
                    createBuilder4.getClass();
                    int hashCode = c3.getClass().getName().hashCode();
                    createBuilder4.copyOnWrite();
                    atsq atsqVar = (atsq) createBuilder4.instance;
                    atsqVar.c |= 1;
                    atsqVar.d = hashCode;
                    ajkz build = createBuilder4.build();
                    build.getClass();
                    ajktVar3.e(ajkxVar3, (atsq) build);
                    e4.g = (SenderStateOuterClass$SenderState) ajktVar3.build();
                    obj11 = e4.a();
                }
                return r5.c(commandOuterClass$Command2, (ntl) obj11, 1);
            case 6:
                Object obj12 = this.c;
                Object obj13 = this.b;
                ?? r0 = this.a;
                String str2 = rrp.a;
                wqn e5 = r0.e();
                e5.j(rrp.a, (alyx) obj12, (byte[]) obj13);
                return e5.b();
            case 7:
                ybd ybdVar = (ybd) obj;
                awny awnyVar = ybdVar.a;
                amkr amkrVar = (amkr) this.c;
                if (amkrVar.b) {
                    Object obj14 = this.b;
                    ahuz ahuzVar = ahvq.a;
                    String str3 = (String) obj14;
                    if (str3.isEmpty()) {
                        awnyVar = awnv.v(Boolean.FALSE);
                    } else {
                        ybe ybeVar = (ybe) this.a;
                        if (ybeVar.e.a(str3, ybeVar.d).isPresent()) {
                            awnyVar = awnv.v(Boolean.TRUE);
                        }
                    }
                } else {
                    awnyVar = awnv.v(Boolean.TRUE);
                }
                awny awnyVar2 = ybdVar.b;
                if (!amkrVar.f) {
                    awnyVar2 = awnv.v(Boolean.TRUE);
                }
                return awnv.f(awmz.A(awnyVar, awnyVar2)).aj(new uwk(17));
            case 8:
                return ((ybl) this.a).b.b(ahne.q(((yhk) obj).a), ((aocp) this.b).f, ((yhl) this.c).d().b);
            case 9:
                wqk wqkVar = (wqk) obj;
                anxn anxnVar = (anxn) wqkVar.a;
                wqe wqeVar = wqkVar.b;
                String str4 = ((anxk) this.b).f;
                Set e6 = abay.e(wqeVar);
                if (e6.contains(str4)) {
                    return awne.q(anxnVar);
                }
                ?? r52 = this.a;
                Object obj15 = this.c;
                e6.add(str4);
                wqn e7 = r52.e();
                e7.h(anxnVar.c(), abay.a(e6, wqeVar));
                return e7.d().v(((abce) obj15).a).y(awne.q(anxnVar));
            case 10:
                return awmt.n(new abcn((Set) this.b, (Optional) obj, (String) this.c, (aauw) this.a, 2));
            case 11:
                return awmt.n(new abcn((Optional) obj, (String) this.b, (aauw) this.a, (apmm) this.c, 0));
            default:
                Optional ofNullable = Optional.ofNullable(((abru) obj).c);
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((wvb) ofNullable.get()).f());
                }
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((wuq) ofNullable.get()).d);
                }
                if (true == ofNullable.isPresent() && (((apvh) ofNullable.get()).c & Integer.MIN_VALUE) == 0) {
                    ofNullable = Optional.empty();
                }
                if (true == ofNullable.isPresent()) {
                    AutocropConfigOuterClass$AutocropConfig autocropConfigOuterClass$AutocropConfig = ((apvh) ofNullable.get()).K;
                    if (autocropConfigOuterClass$AutocropConfig == null) {
                        autocropConfigOuterClass$AutocropConfig = AutocropConfigOuterClass$AutocropConfig.a;
                    }
                    ofNullable = Optional.ofNullable(autocropConfigOuterClass$AutocropConfig);
                }
                Optional ofNullable2 = true != ofNullable.isPresent() ? ofNullable : Optional.ofNullable(Boolean.valueOf(((AutocropConfigOuterClass$AutocropConfig) ofNullable.get()).c));
                Object obj16 = this.a;
                boolean booleanValue = ((Boolean) ofNullable2.orElse(Boolean.FALSE)).booleanValue();
                if (ofNullable.isPresent()) {
                    if (!booleanValue) {
                        ((aaat) obj16).g = (abss) this.c;
                        return (AutocropConfigOuterClass$AutocropConfig) ofNullable.get();
                    }
                    booleanValue = true;
                }
                Object obj17 = this.b;
                ((aaat) obj16).g = null;
                ((aypa) obj17).M(new absr(null, booleanValue));
                return AutocropConfigOuterClass$AutocropConfig.a;
        }
    }

    public /* synthetic */ huo(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ huo(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ huo(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ huo(String str, aauw aauwVar, apmm apmmVar, int i) {
        this.$cid = i;
        this.b = str;
        this.a = aauwVar;
        this.c = apmmVar;
    }
}
