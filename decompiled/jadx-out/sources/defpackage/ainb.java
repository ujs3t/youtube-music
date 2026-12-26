package defpackage;

import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.PrivateKey;
import java.security.Provider;
import java.security.Signature;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ainb implements aikq {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ainb(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aikq
    public final Object a(aiix aiixVar) {
        PrivateKey generatePrivate;
        PrivateKey generatePrivate2;
        String str;
        int i = 3309;
        String str2 = "ML-DSA-44";
        switch (this.$cid) {
            case 0:
                return aipe.b((aina) aiixVar);
            case 1:
                return aipd.b((aimz) aiixVar);
            case 2:
                return aipy.b((aing) aiixVar);
            case 3:
                return aiqg.c((aini) aiixVar);
            case 4:
                aije c = ((aikg) aiixVar).c();
                aipz.c(c);
                aipz.b(c);
                return new aipd();
            case 5:
                aije c2 = ((aikg) aiixVar).c();
                return new aipz((aijh) aikc.a.a((String) c2.a, aijh.class).c((ajjv) c2.b), aipz.c(c2), aipz.b(c2), 1);
            case 6:
                return aipp.b((ainw) aiixVar);
            case 7:
                return aiqg.b((ainx) aiixVar);
            case 8:
                return aipd.c((aiod) aiixVar);
            case 9:
                return aiqi.b((aioe) aiixVar);
            case 10:
                ainm ainmVar = (ainm) aiixVar;
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                Provider a = aijs.a();
                if (a == null) {
                    throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
                }
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                ainn ainnVar = ainmVar.a;
                ainj ainjVar = ainnVar.a.b;
                if (ainjVar == ainj.a) {
                    generatePrivate = KeyFactory.getInstance("ML-DSA-44", a).generatePrivate(new aipk(ainmVar.b.g()));
                    i = 2420;
                } else if (ainjVar == ainj.b) {
                    generatePrivate = KeyFactory.getInstance("ML-DSA-65", a).generatePrivate(new aipk(ainmVar.b.g()));
                    str2 = "ML-DSA-65";
                } else {
                    if (ainjVar != ainj.c) {
                        throw new GeneralSecurityException("Unsupported ML-DSA instance: ".concat(ainjVar.d));
                    }
                    generatePrivate = KeyFactory.getInstance("ML-DSA-87", a).generatePrivate(new aipk(ainmVar.b.g()));
                    str2 = "ML-DSA-87";
                    i = 4627;
                }
                byte[] bytes = "test workload".getBytes(StandardCharsets.UTF_8);
                byte[] c3 = ainmVar.e().c();
                Signature signature = Signature.getInstance(str2, a);
                signature.initSign(generatePrivate);
                signature.update(bytes);
                int length = c3.length;
                byte[] bArr = new byte[length + i];
                if (length > 0) {
                    System.arraycopy(c3, 0, bArr, 0, length);
                }
                signature.sign(bArr, length, i);
                ((aipl) aipl.b(ainnVar, a)).a(bArr, "test workload".getBytes(StandardCharsets.UTF_8));
                ainmVar.e().c();
                return new aipd();
            case 11:
                ainn ainnVar2 = (ainn) aiixVar;
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                Provider a2 = aijs.a();
                if (a2 != null) {
                    return aipl.b(ainnVar2, a2);
                }
                throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
            case 12:
                ainn ainnVar3 = (ainn) aiixVar;
                byte[] bArr2 = aipi.a;
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                Provider a3 = aijs.a();
                if (a3 != null) {
                    return aipi.a(ainnVar3, a3);
                }
                throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
            case 13:
                ainm ainmVar2 = (ainm) aiixVar;
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                Provider a4 = aijs.a();
                if (a4 == null) {
                    throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
                }
                ainn ainnVar4 = ainmVar2.a;
                Integer num = ainnVar4.d;
                if (num == null) {
                    throw new GeneralSecurityException("SignPrehash requires a key with an ID requirement, but the key has variant ".concat(ainmVar2.b().c.d));
                }
                ainj ainjVar2 = ainmVar2.b().b;
                byte[] g = ainmVar2.b.g();
                if (ainjVar2 == ainj.a) {
                    generatePrivate2 = KeyFactory.getInstance("ML-DSA-44", a4).generatePrivate(new aipk(g));
                    str = "EXTERNAL-MU-ML-DSA-44";
                    i = 2420;
                } else if (ainjVar2 == ainj.b) {
                    generatePrivate2 = KeyFactory.getInstance("ML-DSA-65", a4).generatePrivate(new aipk(g));
                    str = "EXTERNAL-MU-ML-DSA-65";
                } else {
                    if (ainjVar2 != ainj.c) {
                        throw new GeneralSecurityException("Unsupported ML-DSA instance: ".concat(ainjVar2.d));
                    }
                    generatePrivate2 = KeyFactory.getInstance("ML-DSA-87", a4).generatePrivate(new aipk(g));
                    str = "EXTERNAL-MU-ML-DSA-87";
                    i = 4627;
                }
                byte[] B = aerr.B(num.intValue());
                byte[] c4 = ainmVar2.e().c();
                aijb a5 = aipi.a(ainnVar4, a4);
                byte[] bytes2 = "test workload".getBytes(StandardCharsets.UTF_8);
                aipi aipiVar = (aipi) a5;
                Provider provider = aipiVar.d;
                byte[] bArr3 = aipiVar.c;
                MessageDigest messageDigest = MessageDigest.getInstance("SHAKE256-512", provider);
                messageDigest.update(bArr3);
                messageDigest.update(aipi.a);
                byte[] digest = messageDigest.digest(bytes2);
                int length2 = digest.length;
                if (length2 != 64) {
                    throw new GeneralSecurityException(a.cB(length2, "Unexpected mu length: "));
                }
                byte[] A = aerr.A(aipiVar.b, digest);
                int length3 = A.length;
                if (length3 != 69) {
                    throw new GeneralSecurityException(a.cB(length3, "Invalid prehash length: expected 69, got "));
                }
                if (!ailj.c(B, A)) {
                    throw new GeneralSecurityException("Invalid prehash (prehash prefix mismatch)");
                }
                Signature signature2 = Signature.getInstance(str, a4);
                signature2.initSign(generatePrivate2);
                signature2.update(A, B.length, 64);
                int length4 = c4.length;
                byte[] bArr4 = new byte[length4 + i];
                if (length4 > 0) {
                    System.arraycopy(c4, 0, bArr4, 0, length4);
                }
                signature2.sign(bArr4, length4, i);
                aipl.b(ainnVar4, a4).a(bArr4, "test workload".getBytes(StandardCharsets.UTF_8));
                return new aipt();
            case 14:
                return aipp.b((ainw) aiixVar);
            case 15:
                return aiqg.b((ainx) aiixVar);
            case 16:
                return aipd.c((aiod) aiixVar);
            case 17:
                return aiqi.b((aioe) aiixVar);
            case 18:
                return aipd.b((aimz) aiixVar);
            case 19:
                aiow aiowVar = (aiow) aiixVar;
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use SLH-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                Provider a6 = aijs.a();
                if (a6 == null) {
                    throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
                }
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use SLH-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                aiov b = aiowVar.b();
                if (b.b != aios.a || b.c != aiot.b) {
                    throw new GeneralSecurityException("Unsupported SLH-DSA parameters");
                }
                PrivateKey generatePrivate3 = KeyFactory.getInstance("SLH-DSA-SHA2-128S", a6).generatePrivate(new aipv(aiowVar.b.g()));
                byte[] bytes3 = "test workload".getBytes(StandardCharsets.UTF_8);
                byte[] c5 = aiowVar.e().c();
                Signature signature3 = Signature.getInstance("SLH-DSA-SHA2-128S", a6);
                signature3.initSign(generatePrivate3);
                signature3.update(bytes3);
                int length5 = c5.length;
                byte[] bArr5 = new byte[length5 + 7856];
                if (length5 > 0) {
                    System.arraycopy(c5, 0, bArr5, 0, length5);
                }
                signature3.sign(bArr5, length5, 7856);
                ((aipw) aipw.b(aiowVar.a, a6)).a(bArr5, "test workload".getBytes(StandardCharsets.UTF_8));
                aiowVar.e().c();
                return new aipd();
            default:
                aiox aioxVar = (aiox) aiixVar;
                if (!adaw.ah(1)) {
                    throw new GeneralSecurityException("Can not use SLH-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
                }
                Provider a7 = aijs.a();
                if (a7 != null) {
                    return aipw.b(aioxVar, a7);
                }
                throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
        }
    }
}
