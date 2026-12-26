package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aioo {
    public static final aiiw a;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        HashMap hashMap5 = new HashMap();
        HashMap hashMap6 = new HashMap();
        HashMap hashMap7 = new HashMap();
        final int i = 1;
        adaw.Y(aijg.class, aijg.class, new ailb() { // from class: aioj
            @Override // defpackage.ailb
            public final Object a(aija aijaVar, aikt aiktVar) {
                int i2 = i;
                int i3 = 0;
                if (i2 == 0) {
                    if (!ailj.d(aijaVar)) {
                        throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                    }
                    while (i3 < aijaVar.a()) {
                        aiiz c = aijaVar.c(i3);
                        if (c.b.equals(aiiy.a) && c.a.a() == null) {
                            throw new GeneralSecurityException("Prehash does not support keys without ID requirement, found one with ID " + c.c);
                        }
                        i3++;
                    }
                    if (((aiki) aijaVar.b(aiki.class)) != null) {
                        throw null;
                    }
                    aijaVar.d();
                    return new aipm();
                }
                if (i2 == 1) {
                    if (!ailj.d(aijaVar)) {
                        throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                    }
                    if (((aiki) aijaVar.b(aiki.class)) != null) {
                        throw null;
                    }
                    aijaVar.d();
                    return new aipd();
                }
                if (!ailj.d(aijaVar)) {
                    throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                }
                HashMap hashMap8 = new HashMap();
                while (i3 < aijaVar.a()) {
                    aiiz c2 = aijaVar.c(i3);
                    if (c2.b.equals(aiiy.a)) {
                        if (c2.a.a() == null) {
                            throw new GeneralSecurityException("SignPrehash does not support keys without ID requirement, found one with ID " + c2.c);
                        }
                        Integer valueOf = Integer.valueOf(c2.c);
                        hashMap8.put(valueOf, new aerr());
                    }
                    i3++;
                }
                if (((aiki) aijaVar.b(aiki.class)) == null) {
                    return new aipt();
                }
                throw null;
            }
        }, hashMap3);
        adaw.Y(aijh.class, aijh.class, new aiog(), hashMap3);
        final int i2 = 0;
        adaw.Y(aijb.class, aijb.class, new ailb() { // from class: aioj
            @Override // defpackage.ailb
            public final Object a(aija aijaVar, aikt aiktVar) {
                int i22 = i2;
                int i3 = 0;
                if (i22 == 0) {
                    if (!ailj.d(aijaVar)) {
                        throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                    }
                    while (i3 < aijaVar.a()) {
                        aiiz c = aijaVar.c(i3);
                        if (c.b.equals(aiiy.a) && c.a.a() == null) {
                            throw new GeneralSecurityException("Prehash does not support keys without ID requirement, found one with ID " + c.c);
                        }
                        i3++;
                    }
                    if (((aiki) aijaVar.b(aiki.class)) != null) {
                        throw null;
                    }
                    aijaVar.d();
                    return new aipm();
                }
                if (i22 == 1) {
                    if (!ailj.d(aijaVar)) {
                        throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                    }
                    if (((aiki) aijaVar.b(aiki.class)) != null) {
                        throw null;
                    }
                    aijaVar.d();
                    return new aipd();
                }
                if (!ailj.d(aijaVar)) {
                    throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                }
                HashMap hashMap8 = new HashMap();
                while (i3 < aijaVar.a()) {
                    aiiz c2 = aijaVar.c(i3);
                    if (c2.b.equals(aiiy.a)) {
                        if (c2.a.a() == null) {
                            throw new GeneralSecurityException("SignPrehash does not support keys without ID requirement, found one with ID " + c2.c);
                        }
                        Integer valueOf = Integer.valueOf(c2.c);
                        hashMap8.put(valueOf, new aerr());
                    }
                    i3++;
                }
                if (((aiki) aijaVar.b(aiki.class)) == null) {
                    return new aipt();
                }
                throw null;
            }
        }, hashMap3);
        final int i3 = 2;
        adaw.Y(aijn.class, aijn.class, new ailb() { // from class: aioj
            @Override // defpackage.ailb
            public final Object a(aija aijaVar, aikt aiktVar) {
                int i22 = i3;
                int i32 = 0;
                if (i22 == 0) {
                    if (!ailj.d(aijaVar)) {
                        throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                    }
                    while (i32 < aijaVar.a()) {
                        aiiz c = aijaVar.c(i32);
                        if (c.b.equals(aiiy.a) && c.a.a() == null) {
                            throw new GeneralSecurityException("Prehash does not support keys without ID requirement, found one with ID " + c.c);
                        }
                        i32++;
                    }
                    if (((aiki) aijaVar.b(aiki.class)) != null) {
                        throw null;
                    }
                    aijaVar.d();
                    return new aipm();
                }
                if (i22 == 1) {
                    if (!ailj.d(aijaVar)) {
                        throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                    }
                    if (((aiki) aijaVar.b(aiki.class)) != null) {
                        throw null;
                    }
                    aijaVar.d();
                    return new aipd();
                }
                if (!ailj.d(aijaVar)) {
                    throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
                }
                HashMap hashMap8 = new HashMap();
                while (i32 < aijaVar.a()) {
                    aiiz c2 = aijaVar.c(i32);
                    if (c2.b.equals(aiiy.a)) {
                        if (c2.a.a() == null) {
                            throw new GeneralSecurityException("SignPrehash does not support keys without ID requirement, found one with ID " + c2.c);
                        }
                        Integer valueOf = Integer.valueOf(c2.c);
                        hashMap8.put(valueOf, new aerr());
                    }
                    i32++;
                }
                if (((aiki) aijaVar.b(aiki.class)) == null) {
                    return new aipt();
                }
                throw null;
            }
        }, hashMap3);
        adaw.X(new ainb(18), aimz.class, aijg.class, hashMap2);
        adaw.X(new aikq() { // from class: aiom
            @Override // defpackage.aikq
            public final Object a(aiix aiixVar) {
                int i4 = i2;
                if (i4 == 0) {
                    return aipe.b((aina) aiixVar);
                }
                if (i4 == 1) {
                    return aipy.b((aing) aiixVar);
                }
                if (i4 != 2) {
                    return aiqg.c((aini) aiixVar);
                }
                aimt aimtVar = (aimt) aiixVar;
                Provider a2 = aijs.a();
                if (a2 != null) {
                    return aipl.c(aimtVar, a2);
                }
                throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
            }
        }, aina.class, aijh.class, hashMap2);
        adaw.U(aimz.class, new aioh(), hashMap4);
        adaw.U(aina.class, new aioh(), hashMap4);
        adaw.W(aimy.class, new aiol(), hashMap5);
        final int i4 = 12;
        adaw.T("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i4) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i5 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i6 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i7 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i8 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.T("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i2) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i5 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i6 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i7 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i8 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.S(aimy.class, new ainc(), hashMap);
        adaw.V("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", new aiok(), hashMap7);
        adaw.X(new aikq() { // from class: aiom
            @Override // defpackage.aikq
            public final Object a(aiix aiixVar) {
                int i42 = i;
                if (i42 == 0) {
                    return aipe.b((aina) aiixVar);
                }
                if (i42 == 1) {
                    return aipy.b((aing) aiixVar);
                }
                if (i42 != 2) {
                    return aiqg.c((aini) aiixVar);
                }
                aimt aimtVar = (aimt) aiixVar;
                Provider a2 = aijs.a();
                if (a2 != null) {
                    return aipl.c(aimtVar, a2);
                }
                throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
            }
        }, aing.class, aijg.class, hashMap2);
        final int i5 = 3;
        adaw.X(new aikq() { // from class: aiom
            @Override // defpackage.aikq
            public final Object a(aiix aiixVar) {
                int i42 = i5;
                if (i42 == 0) {
                    return aipe.b((aina) aiixVar);
                }
                if (i42 == 1) {
                    return aipy.b((aing) aiixVar);
                }
                if (i42 != 2) {
                    return aiqg.c((aini) aiixVar);
                }
                aimt aimtVar = (aimt) aiixVar;
                Provider a2 = aijs.a();
                if (a2 != null) {
                    return aipl.c(aimtVar, a2);
                }
                throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
            }
        }, aini.class, aijh.class, hashMap2);
        adaw.U(aing.class, new aioh(), hashMap4);
        adaw.U(aini.class, new aioh(), hashMap4);
        adaw.W(ainf.class, new aiol(), hashMap5);
        final int i6 = 13;
        adaw.T("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i6) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i7 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i8 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.T("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i7 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i8 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.S(ainf.class, new ainc(), hashMap);
        adaw.V("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", new aiok(), hashMap7);
        adaw.X(new ainb(10), ainm.class, aijg.class, hashMap2);
        adaw.X(new ainb(11), ainn.class, aijh.class, hashMap2);
        adaw.X(new ainb(12), ainn.class, aijb.class, hashMap2);
        adaw.X(new ainb(i6), ainm.class, aijn.class, hashMap2);
        adaw.U(ainm.class, new aioh(), hashMap4);
        adaw.U(ainn.class, new aioh(), hashMap4);
        adaw.W(ainl.class, new aiol(), hashMap5);
        final int i7 = 2;
        adaw.T("type.googleapis.com/google.crypto.tink.MlDsaPrivateKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i7) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i8 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        final int i8 = 3;
        adaw.T("type.googleapis.com/google.crypto.tink.MlDsaPublicKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i8) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.S(ainl.class, new ainc(), hashMap);
        adaw.V("type.googleapis.com/google.crypto.tink.MlDsaPrivateKey", new aiok(), hashMap7);
        adaw.X(new ainb(14), ainw.class, aijg.class, hashMap2);
        adaw.X(new ainb(15), ainx.class, aijh.class, hashMap2);
        adaw.U(ainw.class, new aioh(), hashMap4);
        adaw.U(ainx.class, new aioh(), hashMap4);
        adaw.W(ainv.class, new aiol(), hashMap5);
        final int i9 = 4;
        adaw.T("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i9) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        final int i10 = 5;
        adaw.T("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i10) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.S(ainv.class, new ainc(), hashMap);
        adaw.V("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", new aiok(), hashMap7);
        adaw.X(new ainb(16), aiod.class, aijg.class, hashMap2);
        adaw.X(new ainb(17), aioe.class, aijh.class, hashMap2);
        adaw.U(aiod.class, new aioh(), hashMap4);
        adaw.U(aioe.class, new aioh(), hashMap4);
        adaw.W(aioc.class, new aiol(), hashMap5);
        final int i11 = 6;
        adaw.T("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i11) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        final int i12 = 7;
        adaw.T("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i12) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.S(aioc.class, new ainc(), hashMap);
        adaw.V("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", new aiok(), hashMap7);
        adaw.X(new ainb(19), aiow.class, aijg.class, hashMap2);
        adaw.X(new ainb(20), aiox.class, aijh.class, hashMap2);
        adaw.U(aiow.class, new aioh(), hashMap4);
        adaw.U(aiox.class, new aioh(), hashMap4);
        adaw.W(aiov.class, new aiol(), hashMap5);
        final int i13 = 8;
        adaw.T("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i13) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        final int i14 = 9;
        adaw.T("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i14) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.S(aiov.class, new ainc(), hashMap);
        adaw.V("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey", new aiok(), hashMap7);
        adaw.X(new aion(), aims.class, aijg.class, hashMap2);
        final int i15 = 2;
        adaw.X(new aikq() { // from class: aiom
            @Override // defpackage.aikq
            public final Object a(aiix aiixVar) {
                int i42 = i15;
                if (i42 == 0) {
                    return aipe.b((aina) aiixVar);
                }
                if (i42 == 1) {
                    return aipy.b((aing) aiixVar);
                }
                if (i42 != 2) {
                    return aiqg.c((aini) aiixVar);
                }
                aimt aimtVar = (aimt) aiixVar;
                Provider a2 = aijs.a();
                if (a2 != null) {
                    return aipl.c(aimtVar, a2);
                }
                throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
            }
        }, aimt.class, aijh.class, hashMap2);
        adaw.U(aims.class, new aioh(), hashMap4);
        adaw.U(aimt.class, new aioh(), hashMap4);
        adaw.W(aimr.class, new aiol(), hashMap5);
        final int i16 = 10;
        adaw.T("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i16) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        final int i17 = 11;
        adaw.T("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey", new aikw() { // from class: aioi
            @Override // defpackage.aikw
            public final aiix a(aije aijeVar, aijm aijmVar) {
                switch (i17) {
                    case 0:
                        return aipc.c(aijeVar);
                    case 1:
                        return aipf.c(aijeVar);
                    case 2:
                        return aipj.a(aijeVar, aijmVar);
                    case 3:
                        return aipj.b(aijeVar);
                    case 4:
                        return aipn.a(aijeVar, aijmVar);
                    case 5:
                        return aipn.c(aijeVar);
                    case 6:
                        return aipr.a(aijeVar, aijmVar);
                    case 7:
                        return aipr.c(aijeVar);
                    case 8:
                        int i52 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            aimk aimkVar = (aimk) ajkz.parseFrom(aimk.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (aimkVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            aiml aimlVar = aimkVar.d;
                            if (aimlVar == null) {
                                aimlVar = aiml.a;
                            }
                            aiox a2 = aipu.a(aijeVar, aimlVar);
                            aixm h = aixm.h(aimkVar.c.G());
                            if (h.f() != 64) {
                                throw new GeneralSecurityException("Incorrect private key size for SLH-DSA");
                            }
                            aiov aiovVar = a2.a;
                            if (aiovVar.b == aios.a && aiovVar.c == aiot.b) {
                                return new aiow(a2, h);
                            }
                            throw new GeneralSecurityException("Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported");
                        } catch (ajlx unused) {
                            throw new GeneralSecurityException("Parsing SlhDsaPrivateKey failed");
                        }
                    case 9:
                        int i62 = aipu.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.SlhDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for SlhDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            return aipu.a(aijeVar, (aiml) ajkz.parseFrom(aiml.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a));
                        } catch (ajlx unused2) {
                            throw new GeneralSecurityException("Parsing SlhDsaPublicKey failed");
                        }
                    case 10:
                        aikn aiknVar = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        Object obj = aijeVar.c;
                        if (!obj.equals(aijc.c)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPrivateKey: ".concat(((aijc) obj).f));
                        }
                        try {
                            ailm ailmVar = (ailm) ajkz.parseFrom(ailm.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailmVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i72 = aimn.a;
                            aixg aixgVar = aioy.b;
                            aill aillVar = ailmVar.e;
                            if (aillVar == null) {
                                aillVar = aill.a;
                            }
                            ailx a3 = ailx.a(aillVar.b);
                            if (a3 == null) {
                                a3 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar = (aimp) aixgVar.d(a3);
                            aixg aixgVar2 = aioy.c;
                            aill aillVar2 = ailmVar.e;
                            if (aillVar2 == null) {
                                aillVar2 = aill.a;
                            }
                            ailk a4 = ailk.a(aillVar2.c);
                            if (a4 == null) {
                                a4 = ailk.UNRECOGNIZED;
                            }
                            aimr a5 = aimn.a(aimpVar, (aimo) aixgVar2.d(a4), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar = ailmVar.c;
                            if (ailuVar == null) {
                                ailuVar = ailu.a;
                            }
                            String str = ailuVar.b;
                            ailu ailuVar2 = ailmVar.c;
                            ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
                            if (ailuVar2 == null) {
                                ailuVar2 = ailu.a;
                            }
                            int cc = a.cc(ailuVar2.d);
                            if (cc == 0) {
                                cc = 1;
                            }
                            aijc Q = adaw.Q(cc);
                            aijd aijdVar = aijd.d;
                            aije a6 = aije.a(str, ajjvVar, Q, aijdVar, null);
                            aikn aiknVar2 = aioy.a;
                            aiix a7 = aiknVar2.a(a6, aijmVar);
                            if (!(a7 instanceof ainm)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPrivateKey");
                            }
                            ailu ailuVar3 = ailmVar.d;
                            String str2 = (ailuVar3 == null ? ailu.a : ailuVar3).b;
                            ajjv ajjvVar2 = (ailuVar3 == null ? ailu.a : ailuVar3).c;
                            if (ailuVar3 == null) {
                                ailuVar3 = ailu.a;
                            }
                            int cc2 = a.cc(ailuVar3.d);
                            if (cc2 == 0) {
                                cc2 = 1;
                            }
                            aiix a8 = aiknVar2.a(aije.a(str2, ajjvVar2, adaw.Q(cc2), aijdVar, null), aijmVar);
                            if (!(a8 instanceof aioq)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePrivateKey");
                            }
                            ainm ainmVar = (ainm) a7;
                            aioq aioqVar = (aioq) a8;
                            Object obj2 = aijeVar.e;
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            if (a5.bQ() && obj2 == null) {
                                throw new GeneralSecurityException("ID requirement is not set");
                            }
                            if (!a5.bQ() && obj2 != null) {
                                throw new GeneralSecurityException("ID requirement is set");
                            }
                            Map map = aimt.a;
                            return new aims(adaw.O(a5, ainmVar.a, aioqVar.d(), (Integer) obj2), ainmVar, aioqVar);
                        } catch (ajlx unused3) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPrivateKey failed");
                        }
                    case 11:
                        aikn aiknVar3 = aioy.a;
                        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey")) {
                            throw new IllegalArgumentException("Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
                        }
                        if (!aijeVar.c.equals(aijc.d)) {
                            throw new GeneralSecurityException("Wrong KeyMaterialType for CompositeMlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
                        }
                        try {
                            ailn ailnVar = (ailn) ajkz.parseFrom(ailn.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
                            if (ailnVar.b != 0) {
                                throw new GeneralSecurityException("Only version 0 keys are accepted");
                            }
                            int i82 = aimn.a;
                            aixg aixgVar3 = aioy.b;
                            aill aillVar3 = ailnVar.e;
                            if (aillVar3 == null) {
                                aillVar3 = aill.a;
                            }
                            ailx a9 = ailx.a(aillVar3.b);
                            if (a9 == null) {
                                a9 = ailx.UNRECOGNIZED;
                            }
                            aimp aimpVar2 = (aimp) aixgVar3.d(a9);
                            aixg aixgVar4 = aioy.c;
                            aill aillVar4 = ailnVar.e;
                            if (aillVar4 == null) {
                                aillVar4 = aill.a;
                            }
                            ailk a10 = ailk.a(aillVar4.c);
                            if (a10 == null) {
                                a10 = ailk.UNRECOGNIZED;
                            }
                            aimr a11 = aimn.a(aimpVar2, (aimo) aixgVar4.d(a10), aioy.a((aijd) aijeVar.d));
                            ailu ailuVar4 = ailnVar.c;
                            if (ailuVar4 == null) {
                                ailuVar4 = ailu.a;
                            }
                            String str3 = ailuVar4.b;
                            ailu ailuVar5 = ailnVar.c;
                            ajjv ajjvVar3 = (ailuVar5 == null ? ailu.a : ailuVar5).c;
                            if (ailuVar5 == null) {
                                ailuVar5 = ailu.a;
                            }
                            int cc3 = a.cc(ailuVar5.d);
                            if (cc3 == 0) {
                                cc3 = 1;
                            }
                            aijc Q2 = adaw.Q(cc3);
                            aijd aijdVar2 = aijd.d;
                            aije a12 = aije.a(str3, ajjvVar3, Q2, aijdVar2, null);
                            aikn aiknVar4 = aioy.a;
                            aiix a13 = aiknVar4.a(a12, null);
                            if (!(a13 instanceof ainn)) {
                                throw new GeneralSecurityException("Parsed ML-DSA key is not an MlDsaPublicKey");
                            }
                            ailu ailuVar6 = ailnVar.d;
                            String str4 = (ailuVar6 == null ? ailu.a : ailuVar6).b;
                            ajjv ajjvVar4 = (ailuVar6 == null ? ailu.a : ailuVar6).c;
                            if (ailuVar6 == null) {
                                ailuVar6 = ailu.a;
                            }
                            int cc4 = a.cc(ailuVar6.d);
                            if (cc4 == 0) {
                                cc4 = 1;
                            }
                            aiix a14 = aiknVar4.a(aije.a(str4, ajjvVar4, adaw.Q(cc4), aijdVar2, null), null);
                            if (!(a14 instanceof aior)) {
                                throw new GeneralSecurityException("Parsed classical key is not a SignaturePublicKey");
                            }
                            Map map2 = aimt.a;
                            ainn ainnVar = (ainn) a13;
                            aior aiorVar = (aior) a14;
                            Object obj3 = aijeVar.e;
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            return adaw.O(a11, ainnVar, aiorVar, (Integer) obj3);
                        } catch (ajlx e) {
                            throw new GeneralSecurityException("Parsing CompositeMlDsaPublicKey failed: ", e);
                        }
                    case 12:
                        return aipc.a(aijeVar, aijmVar);
                    default:
                        return aipf.a(aijeVar, aijmVar);
                }
            }
        }, hashMap6);
        adaw.V("type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey", new aiok(), hashMap7);
        adaw.S(aimr.class, new ainc(), hashMap);
        new aikv(hashMap4, hashMap5, hashMap6, hashMap7);
        a = new aiku(hashMap, hashMap2, hashMap3);
    }
}
