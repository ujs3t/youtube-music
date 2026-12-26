package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aavr implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aavr(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v24, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r11v34, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v40, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v60, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r11v65, types: [java.lang.Object, xth] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        alrq alrqVar;
        int i = 0;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                return ahhs.h(((aawo) ((aavt) this.a).h.jg()).f((String) this.b));
            case 1:
                aywr aywrVar = (aywr) obj;
                if (aywrVar.b.size() > 100) {
                    throw new IllegalStateException("Too many payloads");
                }
                ?? r0 = this.a;
                Object obj2 = this.b;
                ajkr builder = aywrVar.toBuilder();
                ajjv byteString = r0.toByteString();
                obj2.getClass();
                builder.copyOnWrite();
                ((aywr) builder.instance).a().put(obj2, byteString);
                return (aywr) builder.build();
            case 2:
                Optional optional = (Optional) obj;
                boolean isPresent = optional.isPresent();
                Object obj3 = this.a;
                Object obj4 = this.b;
                apmk a = isPresent ? ((apmm) optional.get()).a() : apmm.e(aavv.h(((aben) obj4).g()));
                ajkr createBuilder = arjj.a.createBuilder();
                aben abenVar = (aben) obj4;
                wso wsoVar = abenVar.c;
                ajjv byteString2 = wsoVar.b.toByteString();
                createBuilder.copyOnWrite();
                arjj arjjVar = (arjj) createBuilder.instance;
                arjjVar.b |= 16;
                arjjVar.g = byteString2;
                long j = abenVar.e;
                createBuilder.copyOnWrite();
                arjj arjjVar2 = (arjj) createBuilder.instance;
                arjjVar2.b |= 1;
                arjjVar2.c = j;
                long b = abenVar.b();
                createBuilder.copyOnWrite();
                arjj arjjVar3 = (arjj) createBuilder.instance;
                arjjVar3.b |= 2;
                arjjVar3.d = b;
                int i3 = wsoVar.ab() ? 4 : wsoVar.K() ? 2 : 3;
                createBuilder.copyOnWrite();
                arjj arjjVar4 = (arjj) createBuilder.instance;
                arjjVar4.e = i3 - 1;
                arjjVar4.b |= 4;
                int i4 = j >= abenVar.b() ? 3 : 2;
                createBuilder.copyOnWrite();
                arjj arjjVar5 = (arjj) createBuilder.instance;
                arjjVar5.f = i4 - 1;
                arjjVar5.b |= 8;
                int f = wsoVar.f();
                createBuilder.copyOnWrite();
                arjj arjjVar6 = (arjj) createBuilder.instance;
                arjjVar6.b |= 32;
                arjjVar6.h = f;
                long m = wsoVar.m();
                createBuilder.copyOnWrite();
                arjj arjjVar7 = (arjj) createBuilder.instance;
                arjjVar7.b |= SemanticState.Focused;
                arjjVar7.j = m;
                String E = wsoVar.E();
                createBuilder.copyOnWrite();
                arjj arjjVar8 = (arjj) createBuilder.instance;
                E.getClass();
                arjjVar8.b |= 64;
                arjjVar8.i = E;
                a.a.cm((arjj) createBuilder.build());
                try {
                    wqn e = ((aavv) obj3).b.e();
                    e.e(a.d());
                    e.b().G();
                    return Boolean.TRUE;
                } catch (RuntimeException e2) {
                    ((ahuf) ((ahuf) ((ahuf) aavv.a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore", "insertStreamFunction", (char) 129, "EntitiesBasedStreamStore.java")).t("Issue with insertStream in entityStore");
                    return Boolean.FALSE;
                }
            case 3:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return Boolean.FALSE;
                }
                alrn alrnVar = (alrn) optional2.get();
                Iterator it = alrnVar.getLicenses().iterator();
                while (true) {
                    if (it.hasNext()) {
                        alrqVar = (alrq) it.next();
                        if ((alrqVar.b & SemanticState.Focused) != 0) {
                            if (!alrqVar.f.equals(this.b)) {
                            }
                        }
                    } else {
                        alrqVar = null;
                    }
                }
                if (alrqVar == null || alrqVar.d) {
                    return Boolean.FALSE;
                }
                Instant f2 = ((acsr) this.a).d.f();
                return alrnVar.getPlaybackStartSeconds().longValue() > 0 ? Boolean.valueOf(f2.isAfter(Instant.ofEpochSecond(alrnVar.getPlaybackStartSeconds().longValue() + alrqVar.c))) : Boolean.valueOf(f2.isAfter(Instant.ofEpochSecond(alrnVar.getLicenseExpirySeconds().longValue())));
            case 4:
                return ((uh) obj).g((String) this.b, (tm) this.a);
            case 5:
                return abct.f((ahne) this.a, (amya) obj, (abfv[]) this.b);
            case 6:
                return abct.f((ahne) this.a, (amya) obj, (abfv[]) this.b);
            case 7:
                ahmz ahmzVar = new ahmz(4);
                Object obj5 = this.b;
                int i5 = 18;
                Collection.EL.stream(this.a).filter(new zvz(obj5, 12)).map(new abdo(i2)).forEach(new yoa(ahmzVar, i5));
                Collection.EL.stream((ahne) obj).filter(new zvz(obj5, 13)).forEach(new yoa(ahmzVar, i5));
                return ahmzVar.f();
            case 8:
                ahmz ahmzVar2 = new ahmz(4);
                Object obj6 = this.b;
                Collection.EL.stream(this.a).filter(new zvz(obj6, 14)).map(new abdo(i)).forEach(new abjw(ahmzVar2, i2));
                Collection.EL.stream((ahne) obj).filter(new zvz(obj6, 15)).forEach(new abjw(ahmzVar2, i2));
                return ahmzVar2.f();
            case 9:
                return ((acjf) this.b).l((ackj) obj, (acib) this.a);
            case 10:
                acrp acrpVar = (acrp) obj;
                acrs acrsVar = (acrs) this.b;
                if (!((aamp) acrsVar.h.jg()).e().equals(this.a)) {
                    return null;
                }
                boolean bM = ((achc) acrsVar.e.jg()).bM();
                if ((acrpVar.b & 1) != 0) {
                    boolean z = acrpVar.c;
                    acrsVar.a.c(Optional.of(Boolean.valueOf(z)));
                    acrsVar.p.q(z);
                } else if (bM || acrsVar.a.aK()) {
                    acrsVar.a.c(Optional.empty());
                    acrsVar.p.o();
                }
                if ((acrpVar.b & 2) != 0) {
                    String str = acrpVar.d;
                    acrsVar.b.c(Optional.of(str));
                    acrsVar.p.r(str);
                } else if (bM || acrsVar.b.aK()) {
                    acrsVar.b.c(Optional.empty());
                    acrsVar.p.p();
                }
                acrsVar.l.set(false);
                abzw abzwVar = acrsVar.p;
                if (!abzwVar.t()) {
                    return null;
                }
                tyx d = abzwVar.b.d(1);
                int i6 = tzm.a;
                d.b(89483, 1L);
                d.a();
                return null;
            case 11:
                return ((adax) this.a).f((Class) this.b, (adat) obj);
            default:
                ajkr createBuilder2 = anhu.a.createBuilder();
                createBuilder2.copyOnWrite();
                anhu anhuVar = (anhu) createBuilder2.instance;
                anhuVar.c = ((anil) obj).e;
                anhuVar.b |= 2;
                anhu anhuVar2 = (anhu) createBuilder2.build();
                ajkr createBuilder3 = anhj.a.createBuilder();
                createBuilder3.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder3.instance;
                anhuVar2.getClass();
                anhjVar.o = anhuVar2;
                anhjVar.c |= 1;
                anhj anhjVar2 = (anhj) createBuilder3.build();
                xsv in = ((adld) this.b).b.in();
                ?? r11 = this.a;
                in.d(r11);
                in.z(r11, anhjVar2);
                return aiht.a;
        }
    }

    public /* synthetic */ aavr(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
