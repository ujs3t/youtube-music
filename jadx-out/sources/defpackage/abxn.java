package defpackage;

import com.google.android.libraries.elements.interfaces.ResourceLoader;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abxn implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abxn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d6, code lost:
    
        if ((r0 & 1) != 0) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, xug] */
    /* JADX WARN: Type inference failed for: r11v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v34, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [aamp, java.lang.Object] */
    @Override // defpackage.ahhh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        int i;
        switch (this.$cid) {
            case 0:
                alac alacVar = (alac) obj;
                if (alacVar != null) {
                    return this.a.f(alacVar);
                }
                return null;
            case 1:
                abjt abjtVar = (abjt) this.a;
                ahne ahneVar = (ahne) obj;
                abip abipVar = (abip) abjtVar.d.jg();
                abin abinVar = new abin(abipVar.b, abipVar.c.e(), ((wiy) abipVar.e).l(34, 45402343L, false));
                abinVar.m();
                abinVar.b = ((abiq) abjtVar.c.jg()).b.getLong(thd.ad("last_offline_video_playback_position_sync_timestamp_%s", abjtVar.f.e().k()), 0L);
                int size = ahneVar.size();
                for (int i2 = 0; i2 < size; i2++) {
                    abinVar.a.add((askr) ((asko) ahneVar.get(i2)).a.build());
                }
                if (!abjtVar.k.l(176, 45710463L, false)) {
                    return abinVar;
                }
                abinVar.c = abjtVar.h.a();
                return abinVar;
            case 2:
                return Boolean.valueOf(((acdh) this.a).a);
            case 3:
                ackk ackkVar = (ackk) obj;
                return ((acjf) this.a).e.j(ackkVar.a, ackkVar.b);
            case 4:
                ackk ackkVar2 = (ackk) obj;
                return ((acjf) this.a).e.j(ackkVar2.a, ackkVar2.b);
            case 5:
                ackj ackjVar = (ackj) obj;
                return ((acjf) this.a).a.t(ackjVar.a, ackjVar.c, -1, null, null, ackjVar.d, ackjVar.b, 0);
            case 6:
                ackk ackkVar3 = (ackk) obj;
                return ((acjf) this.a).e(ackkVar3.a, ackkVar3.b);
            case 7:
                ackk ackkVar4 = (ackk) obj;
                achx achxVar = ackkVar4.a;
                acia b = acib.b(ackkVar4.b);
                b.a = null;
                acib a = b.a();
                acjf acjfVar = (acjf) this.a;
                aclj A = acjfVar.f.A(achxVar, a);
                acly c = acjfVar.c.c(ahne.q(A), achxVar, a, null, false, true == acjfVar.d.cQ() ? 3 : 1);
                awnj i3 = c.a(A.getClass()).i(wse.class);
                awog awogVar = c.a;
                awogVar.getClass();
                return i3.t(new wbq(awogVar, 15));
            case 8:
                ackk ackkVar5 = (ackk) obj;
                return ((acjf) this.a).e.j(ackkVar5.a, ackkVar5.b);
            case 9:
                jya jyaVar = (jya) ((auxf) obj).toBuilder();
                jyaVar.d((String) this.a, true);
                return (auxf) jyaVar.build();
            case 10:
                return Boolean.valueOf(((acqd) this.a).ac((achx) obj));
            case 11:
                ((acqx) this.a).e();
                return null;
            case 12:
                return this.a.invoke(obj);
            case 13:
                return this.a.jg();
            case 14:
                adrp adrpVar = (adrp) obj;
                adlb adlbVar = (adlb) this.a;
                String str = adlbVar.f;
                adrq adrqVar = adrq.a;
                str.getClass();
                adrq adrqVar2 = (adrq) adrpVar.b.get(str);
                if (adrqVar2 == null) {
                    adrqVar2 = adrqVar;
                }
                ajkr builder = adrqVar2.toBuilder();
                int i4 = adlbVar.e;
                builder.copyOnWrite();
                ((adrq) builder.instance).c = i4;
                String str2 = adlbVar.b;
                builder.copyOnWrite();
                adrq adrqVar3 = (adrq) builder.instance;
                str2.getClass();
                adrqVar3.e = str2;
                if (adlbVar.c) {
                    builder.copyOnWrite();
                    ((adrq) builder.instance).b = true;
                }
                adrq adrqVar4 = (adrq) builder.build();
                ajkr builder2 = adrpVar.toBuilder();
                builder2.af(adlbVar.f);
                builder2.ae(adlbVar.f, adrqVar4);
                return (adrp) builder2.build();
            case 15:
                adlb adlbVar2 = (adlb) this.a;
                aqko aqkoVar = adlbVar2.g;
                int i5 = aqkoVar.b;
                if ((i5 & 2) == 0) {
                    break;
                } else if (aqkoVar.d > 0 && adlbVar2.c) {
                    return anil.REEL_PERSISTENT_EDU_STATE_PERMANENTLY_DISABLED;
                }
                if ((i5 & 1) == 0 || ((i = aqkoVar.c) != 0 && (i <= 0 || adlbVar2.d < i))) {
                    return anil.REEL_PERSISTENT_EDU_STATE_ENABLED;
                }
                return anil.REEL_PERSISTENT_EDU_STATE_TEMPORARILY_DISABLED;
            case 16:
                adlb adlbVar3 = (adlb) this.a;
                String str3 = adlbVar3.f;
                adrq adrqVar5 = adrq.a;
                str3.getClass();
                adrq adrqVar6 = (adrq) ((adrp) obj).b.get(str3);
                if (adrqVar6 == null) {
                    adrqVar6 = adrqVar5;
                }
                if (adlbVar3.b.equals(adrqVar6.e)) {
                    adlbVar3.e = adrqVar6.c;
                    adlbVar3.d = adrqVar6.d;
                    adlbVar3.c = adrqVar6.b;
                } else {
                    adlbVar3.e = 0;
                    adlbVar3.d = 0;
                }
                adlbVar3.c = adrqVar6.b;
                return null;
            case 17:
                adrp adrpVar2 = (adrp) obj;
                adlb adlbVar4 = (adlb) this.a;
                String str4 = adlbVar4.f;
                adrq adrqVar7 = adrq.a;
                str4.getClass();
                adrq adrqVar8 = (adrq) adrpVar2.b.get(str4);
                if (adrqVar8 == null) {
                    adrqVar8 = adrqVar7;
                }
                ajkr builder3 = adrqVar8.toBuilder();
                int i6 = adlbVar4.d;
                builder3.copyOnWrite();
                ((adrq) builder3.instance).d = i6;
                String str5 = adlbVar4.b;
                builder3.copyOnWrite();
                adrq adrqVar9 = (adrq) builder3.instance;
                str5.getClass();
                adrqVar9.e = str5;
                adrq adrqVar10 = (adrq) builder3.build();
                ajkr builder4 = adrpVar2.toBuilder();
                builder4.af(adlbVar4.f);
                builder4.ae(adlbVar4.f, adrqVar10);
                return (adrp) builder4.build();
            case 18:
                ajkr builder5 = ((adrp) obj).toBuilder();
                builder5.ae("shorts", (adrq) this.a);
                return (adrp) builder5.build();
            case 19:
                ((adwn) this.a).e((ResourceLoader) obj);
                return null;
            default:
                return ((adwn) this.a).a();
        }
    }
}
