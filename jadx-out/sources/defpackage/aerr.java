package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.car.app.model.Alert;
import app.rive.v1.RiveInitializationException;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.FileOutputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aerr {
    public aerr() {
    }

    public static byte[] A(byte[]... bArr) {
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            int length = bArr[i2].length;
            if (i > Alert.DURATION_SHOW_INDEFINITELY - length) {
                throw new GeneralSecurityException("exceeded size limit");
            }
            i += length;
        }
        byte[] bArr2 = new byte[i];
        int i3 = 0;
        for (int i4 = 0; i4 < 2; i4++) {
            byte[] bArr3 = bArr[i4];
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i3, length2);
            i3 += length2;
        }
        return bArr2;
    }

    public static byte[] B(int i) {
        return ByteBuffer.allocate(5).put((byte) -1).putInt(i).array();
    }

    public static int C(aimr aimrVar) {
        int i;
        aimp aimpVar = aimrVar.b;
        boolean equals = aimpVar.equals(aimp.a);
        aimo aimoVar = aimrVar.c;
        if (equals) {
            if (aimoVar.equals(aimo.a)) {
                return 2484;
            }
            i = 2676;
            if (!aimoVar.equals(aimo.e) && !aimoVar.equals(aimo.h)) {
                throw new GeneralSecurityException("No known signature length for ".concat(aimoVar.k));
            }
        } else {
            if (!aimpVar.equals(aimp.b)) {
                if (!aimpVar.equals(aimp.c)) {
                    throw new GeneralSecurityException("Unsupported ML-DSA instance: ".concat(aimpVar.d));
                }
                if (aimoVar.equals(aimo.f)) {
                    return 5011;
                }
                if (aimoVar.equals(aimo.g)) {
                    return 5139;
                }
                throw new GeneralSecurityException("No known signature length for ".concat(aimoVar.k));
            }
            if (aimoVar.equals(aimo.a)) {
                return 3373;
            }
            i = 3693;
            if (!aimoVar.equals(aimo.f)) {
                if (!aimoVar.equals(aimo.g)) {
                    if (!aimoVar.equals(aimo.i)) {
                        if (!aimoVar.equals(aimo.j)) {
                            throw new GeneralSecurityException("No known signature length for ".concat(aimoVar.k));
                        }
                    }
                }
                return 3821;
            }
        }
        return i;
    }

    public static String D(aimr aimrVar) {
        aimp aimpVar = aimrVar.b;
        boolean equals = aimpVar.equals(aimp.a);
        aimo aimoVar = aimrVar.c;
        if (equals) {
            if (aimoVar.equals(aimo.a)) {
                return "MLDSA44-Ed25519-SHA512";
            }
            if (aimoVar.equals(aimo.b)) {
                return "MLDSA44-ECDSA-P256-SHA256";
            }
            if (aimoVar.equals(aimo.e)) {
                return "MLDSA44-RSA2048-PSS-SHA256";
            }
            if (aimoVar.equals(aimo.h)) {
                return "MLDSA44-RSA2048-PKCS15-SHA256";
            }
            throw new GeneralSecurityException("Unsupported classical algorithm for ML-DSA-44: ".concat(aimoVar.k));
        }
        if (!aimpVar.equals(aimp.b)) {
            if (!aimpVar.equals(aimp.c)) {
                throw new GeneralSecurityException("Unsupported ML-DSA instance: ".concat(aimpVar.d));
            }
            if (aimoVar.equals(aimo.c)) {
                return "MLDSA87-ECDSA-P384-SHA512";
            }
            if (aimoVar.equals(aimo.d)) {
                return "MLDSA87-ECDSA-P521-SHA512";
            }
            if (aimoVar.equals(aimo.f)) {
                return "MLDSA87-RSA3072-PSS-SHA512";
            }
            if (aimoVar.equals(aimo.g)) {
                return "MLDSA87-RSA4096-PSS-SHA512";
            }
            throw new GeneralSecurityException("Unsupported classical algorithm for ML-DSA-87: ".concat(aimoVar.k));
        }
        if (aimoVar.equals(aimo.a)) {
            return "MLDSA65-Ed25519-SHA512";
        }
        if (aimoVar.equals(aimo.b)) {
            return "MLDSA65-ECDSA-P256-SHA512";
        }
        if (aimoVar.equals(aimo.c)) {
            return "MLDSA65-ECDSA-P384-SHA512";
        }
        if (aimoVar.equals(aimo.f)) {
            return "MLDSA65-RSA3072-PSS-SHA512";
        }
        if (aimoVar.equals(aimo.g)) {
            return "MLDSA65-RSA4096-PSS-SHA512";
        }
        if (aimoVar.equals(aimo.i)) {
            return "MLDSA65-RSA3072-PKCS15-SHA512";
        }
        if (aimoVar.equals(aimo.j)) {
            return "MLDSA65-RSA4096-PKCS15-SHA512";
        }
        throw new GeneralSecurityException("Unsupported classical algorithm for ML-DSA-65: ".concat(aimoVar.k));
    }

    public static boolean E(String str) {
        return str.equals("MLDSA44-ECDSA-P256-SHA256") || str.equals("MLDSA65-ECDSA-P256-SHA512") || str.equals("MLDSA65-ECDSA-P384-SHA512") || str.equals("MLDSA87-ECDSA-P384-SHA512") || str.equals("MLDSA87-ECDSA-P521-SHA512");
    }

    public static aioe F(aioc aiocVar, BigInteger bigInteger, Integer num) {
        aiqk a;
        int bitLength = bigInteger.bitLength();
        int i = aiocVar.c;
        if (bitLength != i) {
            throw new GeneralSecurityException(a.cD(i, bitLength, "Got modulus size ", ", but parameters requires modulus size "));
        }
        if (aiocVar.bQ() && num == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (!aiocVar.bQ() && num != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        aiob aiobVar = aiocVar.e;
        if (aiobVar == aiob.d) {
            a = aiko.a;
        } else if (aiobVar == aiob.c || aiobVar == aiob.b) {
            a = aiko.a(num.intValue());
        } else {
            if (aiobVar != aiob.a) {
                throw new IllegalStateException("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(String.valueOf(aiobVar))));
            }
            a = aiko.b(num.intValue());
        }
        return new aioe(aiocVar, bigInteger, a, num);
    }

    public static ainx G(ainv ainvVar, BigInteger bigInteger, Integer num) {
        aiqk a;
        int bitLength = bigInteger.bitLength();
        int i = ainvVar.c;
        if (bitLength != i) {
            throw new GeneralSecurityException(a.cD(i, bitLength, "Got modulus size ", ", but parameters requires modulus size "));
        }
        if (ainvVar.bQ() && num == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (!ainvVar.bQ() && num != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        ainu ainuVar = ainvVar.e;
        if (ainuVar == ainu.d) {
            a = aiko.a;
        } else if (ainuVar == ainu.c || ainuVar == ainu.b) {
            a = aiko.a(num.intValue());
        } else {
            if (ainuVar != ainu.a) {
                throw new IllegalStateException("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(String.valueOf(ainuVar))));
            }
            a = aiko.b(num.intValue());
        }
        return new ainx(ainvVar, bigInteger, a, num);
    }

    public static ainn H(ainl ainlVar, aiqk aiqkVar, Integer num) {
        aiqk aiqkVar2;
        aink ainkVar = ainlVar.c;
        aink ainkVar2 = aink.b;
        if (ainkVar == ainkVar2) {
            if (num != null) {
                throw new GeneralSecurityException("Id requirement present for parameters' variant NO_PREFIX");
            }
        } else if (num == null) {
            throw new GeneralSecurityException("Id requirement missing for parameters' variant ".concat(ainkVar.d));
        }
        ainj ainjVar = ainlVar.b;
        ainj ainjVar2 = ainj.a;
        if (ainjVar != ainjVar2 && ainjVar != ainj.b && ainjVar != ainj.c) {
            throw new GeneralSecurityException("Unknown ML-DSA instance: " + ainjVar.d + ", only ML-DSA-{44,65,87} are supported");
        }
        if (ainjVar == ainjVar2 && aiqkVar.a() != 1312) {
            throw new GeneralSecurityException("Incorrect public key size for ML-DSA-44");
        }
        if (ainjVar == ainj.b && aiqkVar.a() != 1952) {
            throw new GeneralSecurityException("Incorrect public key size for ML-DSA-65");
        }
        if (ainjVar == ainj.c && aiqkVar.a() != 2592) {
            throw new GeneralSecurityException("Incorrect public key size for ML-DSA-87");
        }
        if (ainkVar == ainkVar2 || ainkVar == aink.c) {
            aiqkVar2 = aiko.a;
        } else {
            if (ainkVar != aink.a) {
                throw new IllegalStateException("Unknown MlDsaParameters.Variant: ".concat(ainkVar.d));
            }
            aiqkVar2 = aiko.b(num.intValue());
        }
        return new ainn(ainlVar, aiqkVar, aiqkVar2, num);
    }

    public static aina I(aimy aimyVar, ECPoint eCPoint, Integer num) {
        aiqk a;
        aijz.e(eCPoint, aimyVar.c.e.getCurve());
        if (aimyVar.bQ() && num == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (!aimyVar.bQ() && num != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        aimx aimxVar = aimyVar.e;
        if (aimxVar == aimx.d) {
            a = aiko.a;
        } else if (aimxVar == aimx.c || aimxVar == aimx.b) {
            a = aiko.a(num.intValue());
        } else {
            if (aimxVar != aimx.a) {
                throw new IllegalStateException("Unknown EcdsaParameters.Variant: ".concat(aimxVar.e));
            }
            a = aiko.b(num.intValue());
        }
        return new aina(aimyVar, eCPoint, a, num);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public static ahnj J(atzx atzxVar, aece aeceVar, aypa aypaVar) {
        ahne ahneVar;
        aqou L;
        aqou L2;
        aqou L3;
        atzxVar.getClass();
        aypaVar.getClass();
        ajlq ajlqVar = atzxVar.d;
        ajlqVar.getClass();
        ahne ai = ahxw.ai(ajlqVar);
        if (aeceVar != null) {
            ajlq<aecb> ajlqVar2 = aeceVar.i;
            ajlqVar2.getClass();
            ArrayList arrayList = new ArrayList(auya.Z(ajlqVar2));
            for (aecb aecbVar : ajlqVar2) {
                aecbVar.getClass();
                ajkr createBuilder = arng.a.createBuilder();
                createBuilder.getClass();
                String str = aecbVar.c;
                str.getClass();
                atln.ac(str, createBuilder);
                arnh arnhVar = arnh.a;
                ajkr createBuilder2 = arnhVar.createBuilder();
                createBuilder2.getClass();
                for (aecd aecdVar : aecbVar.f) {
                    int i = aecdVar.b;
                    if ((i & 1) != 0 && (i & 2) != 0) {
                        ajjv ajjvVar = aecdVar.d;
                        ajjvVar.getClass();
                        aqou L4 = L(ajjvVar);
                        if (L4 != null) {
                            String str2 = aecdVar.c;
                            int hashCode = str2.hashCode();
                            if (hashCode != -2064014842) {
                                if (hashCode != -1809995403) {
                                    if (hashCode == 2124035899 && str2.equals("suspense_placeholder_data_key")) {
                                        atln.aa(L4, createBuilder2);
                                    }
                                } else if (str2.equals("suspense_content_data_key")) {
                                    atln.Y(L4, createBuilder2);
                                }
                            } else if (str2.equals("suspense_error_data_key")) {
                                atln.Z(L4, createBuilder2);
                            }
                        }
                    }
                }
                arnh X = atln.X(createBuilder2);
                if (!axtx.c(X, arnhVar)) {
                    atln.ad(X, createBuilder);
                }
                if ((aecbVar.b & 4) != 0) {
                    arni arniVar = aecbVar.d;
                    if (arniVar == null) {
                        arniVar = arni.a;
                    }
                    arniVar.getClass();
                    atln.ae(arniVar, createBuilder);
                }
                ajlq ajlqVar3 = aecbVar.e;
                ajlqVar3.getClass();
                if (!ajlqVar3.isEmpty()) {
                    DesugarCollections.unmodifiableList(((arng) createBuilder.instance).g).getClass();
                    ajlq ajlqVar4 = aecbVar.e;
                    ajlqVar4.getClass();
                    atln.af(ajlqVar4, createBuilder);
                }
                arrayList.add(atln.ab(createBuilder));
            }
            ahneVar = ahxw.ai(arrayList);
        } else {
            ahneVar = ahsj.a;
            ahneVar.getClass();
        }
        List G = auya.G(ai, ahneVar);
        ArrayList arrayList2 = new ArrayList(auya.Z(G));
        Iterator it = G.iterator();
        while (it.hasNext()) {
            arrayList2.add(((arng) it.next()).e);
        }
        ahne ai2 = ahxw.ai(arrayList2);
        ahne n = ahne.n(aypaVar.b.keySet());
        n.getClass();
        ArrayList<String> arrayList3 = new ArrayList();
        for (Object obj : n) {
            if (ai2.contains((String) obj)) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(auya.Z(arrayList3));
        for (String str3 : arrayList3) {
            str3.getClass();
            ajkr createBuilder3 = arng.a.createBuilder();
            createBuilder3.getClass();
            atln.ac(str3, createBuilder3);
            arnh arnhVar2 = arnh.a;
            ajkr createBuilder4 = arnhVar2.createBuilder();
            createBuilder4.getClass();
            ajjv ajjvVar2 = (ajjv) aypaVar.u(str3, "suspense_content_data_key");
            if (ajjvVar2 != null && (L3 = L(ajjvVar2)) != null) {
                atln.Y(L3, createBuilder4);
            }
            ajjv ajjvVar3 = (ajjv) aypaVar.u(str3, "suspense_placeholder_data_key");
            if (ajjvVar3 != null && (L2 = L(ajjvVar3)) != null) {
                atln.aa(L2, createBuilder4);
            }
            ajjv ajjvVar4 = (ajjv) aypaVar.u(str3, "suspense_error_data_key");
            if (ajjvVar4 != null && (L = L(ajjvVar4)) != null) {
                atln.Z(L, createBuilder4);
            }
            arnh X2 = atln.X(createBuilder4);
            if (!axtx.c(X2, arnhVar2)) {
                atln.ad(X2, createBuilder3);
            }
            arni t = aypaVar.t(str3);
            if (t != null) {
                atln.ae(t, createBuilder3);
            }
            ahne s = aypaVar.s(str3);
            if (s != null) {
                DesugarCollections.unmodifiableList(((arng) createBuilder3.instance).g).getClass();
                atln.af(s, createBuilder3);
            }
            arrayList4.add(atln.ab(createBuilder3));
        }
        ahne ai3 = ahxw.ai(arrayList4);
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(G)), 16));
        for (Object obj2 : G) {
            linkedHashMap.put(((arng) obj2).e, obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : ai3) {
            arng arngVar = (arng) obj3;
            arng arngVar2 = (arng) linkedHashMap.get(arngVar.e);
            if (arngVar2 != null) {
                arngVar.getClass();
                ajlq ajlqVar5 = arngVar2.g;
                ajlqVar5.getClass();
                if (ajlqVar5.isEmpty() || !arngVar.g.isEmpty()) {
                    if (arngVar2.c != 5 || arngVar.c == 5) {
                        int i2 = arngVar2.b & 2;
                        if (i2 != 0 && i2 != 0) {
                            if ((arngVar.b & 2) != 0) {
                                arnh arnhVar3 = arngVar2.f;
                                if (arnhVar3 == null) {
                                    arnhVar3 = arnh.a;
                                }
                                arnhVar3.getClass();
                                arnh arnhVar4 = arngVar.f;
                                if (arnhVar4 == null) {
                                    arnhVar4 = arnh.a;
                                }
                                arnhVar4.getClass();
                                int i3 = arnhVar3.b;
                                if ((i3 & 1) == 0 || (arnhVar4.b & 1) != 0) {
                                    if ((i3 & 2) == 0 || (arnhVar4.b & 2) != 0) {
                                        if ((i3 & 4) != 0 && (arnhVar4.b & 4) == 0) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            arrayList5.add(obj3);
        }
        List G2 = auya.G(G, arrayList5);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(axuh.f(axts.I(auya.Z(G2)), 16));
        for (Object obj4 : G2) {
            linkedHashMap2.put(((arng) obj4).e, obj4);
        }
        return ahxw.aj(linkedHashMap2);
    }

    public static arng K(String str, atzx atzxVar, aece aeceVar, aypa aypaVar, boolean z) {
        Object obj;
        str.getClass();
        atzxVar.getClass();
        aypaVar.getClass();
        ahnj J = J(atzxVar, aeceVar, aypaVar);
        Collection values = J.values();
        values.getClass();
        Iterator it = values.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            ajlq ajlqVar = ((arng) obj).g;
            ajlqVar.getClass();
            if (!ajlqVar.isEmpty()) {
                Iterator<E> it2 = ajlqVar.iterator();
                while (it2.hasNext()) {
                    if (((arnn) it2.next()).c == 1) {
                        break loop0;
                    }
                }
            }
        }
        arng arngVar = (arng) obj;
        String v = (!z || aypaVar.v(str) == null) ? (aeceVar == null || (aeceVar.c & 8) == 0) ? null : aeceVar.h : aypaVar.v(str);
        if (arngVar != null) {
            if (v == null && a(arngVar)) {
                return arngVar;
            }
            ajlq<arnn> ajlqVar2 = arngVar.g;
            ajlqVar2.getClass();
            if (!ajlqVar2.isEmpty()) {
                for (arnn arnnVar : ajlqVar2) {
                    int i = arnnVar.c;
                    if (i == 1) {
                        if (((i == 1 ? (apnf) arnnVar.d : apnf.a).b & 1) == 0) {
                            continue;
                        } else {
                            int bU = a.bU((arnnVar.c == 1 ? (apnf) arnnVar.d : apnf.a).c);
                            if (bU != 0 && bU == 3) {
                                return arngVar;
                            }
                        }
                    }
                }
            }
        }
        if (v == null) {
            return null;
        }
        return (arng) J.get(v);
    }

    private static aqou L(ajjv ajjvVar) {
        try {
            return (aqou) ajkz.parseFrom(aqou.a, ajjvVar.i(), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
            return null;
        }
    }

    public static boolean a(arng arngVar) {
        ajlq<arnn> ajlqVar = arngVar.g;
        ajlqVar.getClass();
        if (ajlqVar.isEmpty()) {
            return false;
        }
        for (arnn arnnVar : ajlqVar) {
            int i = arnnVar.c;
            if (i == 1) {
                if (((i == 1 ? (apnf) arnnVar.d : apnf.a).b & 1) != 0) {
                    int i2 = arnnVar.c;
                    int bU = a.bU((i2 == 1 ? (apnf) arnnVar.d : apnf.a).c);
                    if (bU == 0 || bU != 2) {
                        int bU2 = a.bU((i2 == 1 ? (apnf) arnnVar.d : apnf.a).c);
                        if (bU2 != 0 && bU2 != 1) {
                        }
                    }
                    return true;
                }
                continue;
            }
        }
        return false;
    }

    public static boolean b(atzx atzxVar) {
        atzxVar.getClass();
        return atzxVar.d.size() > 0;
    }

    public static boolean c(atzx atzxVar) {
        atzxVar.getClass();
        if (!b(atzxVar)) {
            return false;
        }
        ajlq ajlqVar = atzxVar.d;
        ajlqVar.getClass();
        if (!ajlqVar.isEmpty()) {
            Iterator<E> it = ajlqVar.iterator();
            while (it.hasNext()) {
                if ((((arng) it.next()).b & 1) == 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public static /* synthetic */ int d(Object obj) {
        if (obj instanceof aeoc) {
            return 0;
        }
        if (obj instanceof aeof) {
            return 1;
        }
        if (obj instanceof aeog) {
            return 2;
        }
        if (obj instanceof aeoe) {
            return 3;
        }
        return obj instanceof aeod ? 4 : -2;
    }

    public static void e(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                autoCloseable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static boolean i(aokh aokhVar) {
        alac J = aayo.J(aokhVar);
        return J != null && J.c(apks.b);
    }

    public static boolean j(aokh aokhVar) {
        alac J = aayo.J(aokhVar);
        if (J == null) {
            return false;
        }
        return J.c(asuw.b);
    }

    public static boolean k(aokh aokhVar) {
        alac J = aayo.J(aokhVar);
        return J != null && J.c(aplz.b);
    }

    public static aije l(ebq ebqVar, Context context, CommandQueue commandQueue, List list) {
        int i = eao.d;
        eao l = wi.l(ebqVar);
        list.add(l);
        l.a();
        CommandQueue commandQueue2 = l.b;
        long j = l.a;
        long cppCreateDefaultStateMachine = commandQueue2.p.cppCreateDefaultStateMachine(commandQueue2.a(), commandQueue2.o.getAndIncrement(), j);
        commandQueue2.r.U(cppCreateDefaultStateMachine);
        commandQueue2.s.W(cppCreateDefaultStateMachine);
        RiveLog.INSTANCE.getLogger().e();
        eca ecaVar = new eca(cppCreateDefaultStateMachine, commandQueue2, j, null);
        list.add(ecaVar);
        ecf a = ecw.a(ebqVar, new ech(new ecm(l)));
        list.add(a);
        ebm ebmVar = new ebm(context, commandQueue, l, ecaVar, a, new eas(null));
        list.add(ebmVar);
        return new aije(ebqVar, l, ecaVar, a, ebmVar);
    }

    public static Uri m(Activity activity, File file) {
        String str;
        String packageName = activity.getPackageName();
        int hashCode = packageName.hashCode();
        if (hashCode == 66280549) {
            if (packageName.equals("com.google.android.youtube.oem")) {
                str = "com.google.android.youtube.oem.fileprovider";
            }
            str = "com.google.android.youtube.fileprovider";
        } else if (hashCode != 1252744364) {
            if (hashCode == 1713433253 && packageName.equals("com.google.android.apps.youtube.music")) {
                str = "com.google.android.apps.youtube.music.fileprovider";
            }
            str = "com.google.android.youtube.fileprovider";
        } else {
            if (packageName.equals("com.google.android.apps.youtube.creator")) {
                str = "com.google.android.apps.youtube.creator.fileprovider";
            }
            str = "com.google.android.youtube.fileprovider";
        }
        return apo.a(activity, str, file);
    }

    public static File n(Activity activity, Bitmap bitmap, String str) {
        File file = new File(activity.getCacheDir(), "story_share");
        if (!file.exists()) {
            file.mkdirs();
        }
        File file2 = new File(file, str);
        FileOutputStream fileOutputStream = new FileOutputStream(file2, false);
        bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
        fileOutputStream.close();
        return file2;
    }

    public static String o() {
        String language = Locale.getDefault().getLanguage();
        return (language == null || language.length() != 2) ? "en" : language;
    }

    public static String p() {
        String country = Locale.getDefault().getCountry();
        if (country == null || country.length() != 2) {
            country = "us";
        }
        return country.toLowerCase(Locale.ENGLISH);
    }

    public static xss q(asql asqlVar) {
        anyq anyqVar = asqlVar.A;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            anyq anyqVar2 = asqlVar.A;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            return new xss(anyqVar2.d, (anyq) null);
        }
        if (asqlVar.f != 62 || (asqlVar.c & 32768) == 0) {
            return null;
        }
        return new xss(asqlVar.N, (anyq) null);
    }

    public static void r(xsv xsvVar, asql asqlVar, angk angkVar, Integer num) {
        xss q = q(asqlVar);
        if (q != null) {
            ajkr createBuilder = angx.a.createBuilder();
            createBuilder.copyOnWrite();
            angx angxVar = (angx) createBuilder.instance;
            angxVar.c = angkVar.ay;
            angxVar.b |= 1;
            if (num != null) {
                ajkr createBuilder2 = angy.a.createBuilder();
                int intValue = num.intValue();
                createBuilder2.copyOnWrite();
                angy angyVar = (angy) createBuilder2.instance;
                angyVar.b |= 1;
                angyVar.c = intValue;
                createBuilder.copyOnWrite();
                angx angxVar2 = (angx) createBuilder.instance;
                angy angyVar2 = (angy) createBuilder2.build();
                angyVar2.getClass();
                angxVar2.d = angyVar2;
                angxVar2.b |= 2;
            }
            ajkr createBuilder3 = anhj.a.createBuilder();
            ajkr createBuilder4 = angu.a.createBuilder();
            createBuilder4.copyOnWrite();
            angu anguVar = (angu) createBuilder4.instance;
            angx angxVar3 = (angx) createBuilder.build();
            angxVar3.getClass();
            anguVar.d = angxVar3;
            anguVar.c = 16;
            createBuilder3.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder3.instance;
            angu anguVar2 = (angu) createBuilder4.build();
            anguVar2.getClass();
            anhjVar.q = anguVar2;
            anhjVar.c |= SemanticState.ReadOnly;
            xsvVar.z(q, (anhj) createBuilder3.build());
        }
    }

    public static void s(String str, String str2, Bundle bundle, Bundle bundle2) {
        String string = bundle.getString(str);
        if (TextUtils.isEmpty(string)) {
            return;
        }
        bundle2.putString(str2, string);
    }

    public static Long t(String str) {
        if (str == null) {
            return null;
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes(StandardCharsets.UTF_8));
            return Long.valueOf(ByteBuffer.wrap(messageDigest.digest()).getLong());
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    public static String u(aiqf aiqfVar) {
        int ordinal = aiqfVar.ordinal();
        if (ordinal == 0) {
            return "SHA-1";
        }
        if (ordinal == 1) {
            return "SHA-224";
        }
        if (ordinal == 2) {
            return "SHA-256";
        }
        if (ordinal == 3) {
            return "SHA-384";
        }
        if (ordinal == 4) {
            return "SHA-512";
        }
        throw new GeneralSecurityException("Unsupported hash ".concat(aiqfVar.toString()));
    }

    public static String v(aiqf aiqfVar) {
        aiqj.c(aiqfVar);
        return aiqfVar.toString().concat("withECDSA");
    }

    public static byte[] w(String str) {
        byte[] bArr = new byte[19];
        for (int i = 0; i < 19; i++) {
            int i2 = i << 1;
            int digit = Character.digit(str.charAt(i2), 16);
            int digit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (digit == -1 || digit2 == -1) {
                throw new IllegalArgumentException("input is not hexadecimal");
            }
            bArr[i] = (byte) ((digit << 4) + digit2);
        }
        return bArr;
    }

    public static int x(EllipticCurve ellipticCurve) {
        return aijz.d(ellipticCurve).subtract(BigInteger.ONE).bitLength();
    }

    public static ECParameterSpec y(aiqa aiqaVar) {
        int ordinal = aiqaVar.ordinal();
        if (ordinal == 0) {
            return aijz.a;
        }
        if (ordinal == 1) {
            return aijz.b;
        }
        if (ordinal == 2) {
            return aijz.c;
        }
        throw new NoSuchAlgorithmException("curve not implemented:".concat(aiqaVar.toString()));
    }

    public static byte[] z(byte[] bArr) {
        int length;
        int i = 0;
        while (true) {
            length = bArr.length;
            if (i >= length || bArr[i] != 0) {
                break;
            }
            i++;
        }
        if (i == length) {
            i = length - 1;
        }
        int i2 = (bArr[i] & 128) == 128 ? 1 : 0;
        int i3 = length - i;
        byte[] bArr2 = new byte[i3 + i2];
        System.arraycopy(bArr, i, bArr2, i2, i3);
        return bArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ebq ebqVar, Context context, CommandQueue commandQueue, List list, String str, axrk axrkVar) {
        aepq aepqVar;
        int i;
        eao l;
        Object obj;
        CommandQueue commandQueue2;
        ebq ebqVar2;
        List list2;
        if (axrkVar instanceof aepq) {
            aepqVar = (aepq) axrkVar;
            int i2 = aepqVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aepqVar.d = i2 - Integer.MIN_VALUE;
                Object obj2 = aepqVar.c;
                axrr axrrVar = axrr.a;
                i = aepqVar.d;
                if (i != 0) {
                    auya.aH(obj2);
                    int i3 = eao.d;
                    l = wi.l(ebqVar);
                    list.add(l);
                    ecw ecwVar = eca.h;
                    aepqVar.e = ebqVar;
                    aepqVar.a = context;
                    aepqVar.f = commandQueue;
                    aepqVar.b = list;
                    aepqVar.g = l;
                    aepqVar.d = 1;
                    obj2 = ecwVar.b(l, str, aepqVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                    obj = context;
                    commandQueue2 = commandQueue;
                    ebqVar2 = ebqVar;
                    list2 = list;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    l = aepqVar.g;
                    Object obj3 = aepqVar.b;
                    commandQueue2 = aepqVar.f;
                    obj = aepqVar.a;
                    ebqVar2 = aepqVar.e;
                    auya.aH(obj2);
                    list2 = obj3;
                }
                eca ecaVar = (eca) obj2;
                list2.add(ecaVar);
                l.getClass();
                ecf a = ecw.a(ebqVar2, new ech(new ecm(l)));
                list2.add(a);
                ebm ebmVar = new ebm((Context) obj, commandQueue2, l, ecaVar, a, new eas(null));
                list2.add(ebmVar);
                return new aije(ebqVar2, l, ecaVar, a, ebmVar);
            }
        }
        aepqVar = new aepq(this, axrkVar);
        Object obj22 = aepqVar.c;
        axrr axrrVar2 = axrr.a;
        i = aepqVar.d;
        if (i != 0) {
        }
        eca ecaVar2 = (eca) obj22;
        list2.add(ecaVar2);
        l.getClass();
        ecf a2 = ecw.a(ebqVar2, new ech(new ecm(l)));
        list2.add(a2);
        ebm ebmVar2 = new ebm((Context) obj, commandQueue2, l, ecaVar2, a2, new eas(null));
        list2.add(ebmVar2);
        return new aije(ebqVar2, l, ecaVar2, a2, ebmVar2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(byte[] bArr, Context context, CommandQueue commandQueue, List list, String str, axrk axrkVar) {
        axrk axrkVar2;
        aepr aeprVar;
        int i;
        List list2;
        Object obj;
        try {
            if (axrkVar instanceof aepr) {
                axrkVar2 = axrkVar;
                aeprVar = (aepr) axrkVar2;
                int i2 = aeprVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aeprVar.d = i2 - Integer.MIN_VALUE;
                    Object obj2 = aeprVar.c;
                    Object obj3 = axrr.a;
                    i = aeprVar.d;
                    if (i != 0) {
                        auya.aH(obj2);
                        wi wiVar = ebq.e;
                        bArr.getClass();
                        ebr ebrVar = new ebr(bArr);
                        aeprVar.a = context;
                        aeprVar.e = commandQueue;
                        aeprVar.b = list;
                        aeprVar.f = str;
                        aeprVar.d = 1;
                        obj2 = wiVar.i(ebrVar, commandQueue, aeprVar);
                        obj = context;
                        list2 = list;
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj2);
                            return (aije) obj2;
                        }
                        str = aeprVar.f;
                        Object obj4 = aeprVar.b;
                        commandQueue = aeprVar.e;
                        Object obj5 = aeprVar.a;
                        auya.aH(obj2);
                        obj = obj5;
                        list2 = obj4;
                    }
                    ebq ebqVar = (ebq) obj2;
                    list2.add(ebqVar);
                    if (str != null) {
                        return l(ebqVar, (Context) obj, commandQueue, list2);
                    }
                    aeprVar.a = null;
                    aeprVar.e = null;
                    aeprVar.b = null;
                    aeprVar.f = null;
                    aeprVar.d = 2;
                    obj2 = f(ebqVar, (Context) obj, commandQueue, list2, str, aeprVar);
                    if (obj2 == obj3) {
                        return obj3;
                    }
                    return (aije) obj2;
                }
            } else {
                axrkVar2 = axrkVar;
            }
            if (i != 0) {
            }
            ebq ebqVar2 = (ebq) obj2;
            list2.add(ebqVar2);
            if (str != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        aeprVar = new aepr(this, axrkVar2);
        Object obj22 = aeprVar.c;
        Object obj32 = axrr.a;
        i = aeprVar.d;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|106|6|7|8|(2:(0)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0209, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01a5, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01a6, code lost:
    
        r2 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a2, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01a3, code lost:
    
        r2 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0205, code lost:
    
        if (defpackage.axtx.s(r0, r1, r12) != r4) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0142, code lost:
    
        if (defpackage.axtx.s(r0, r1, r12) == r4) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0107, code lost:
    
        if (r3 == r4) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00dd, code lost:
    
        if (r2.invoke(r29, r12) != r4) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01dd A[LOOP:0: B:27:0x01d7->B:29:0x01dd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x021b A[LOOP:1: B:42:0x0215->B:44:0x021b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axte] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18, types: [axuf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [axuf] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [axuf] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(byte[] bArr, Context context, axxi axxiVar, CommandQueue commandQueue, axte axteVar, axrk axrkVar) {
        aeps aepsVar;
        aerr aerrVar;
        ?? r7;
        List list;
        CommandQueue commandQueue2;
        axqo axqoVar;
        axzf axzfVar;
        whd whdVar;
        axqo axqoVar2;
        axuf axufVar;
        Context context2;
        axxi axxiVar2;
        byte[] bArr2;
        axxi axxiVar3;
        Function0 function0;
        String str;
        Context context3;
        aeqa aeqaVar;
        axuf axufVar2;
        axuf axufVar3;
        ?? r2 = axteVar;
        if (axrkVar instanceof aeps) {
            aepsVar = (aeps) axrkVar;
            int i = aepsVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                aepsVar.h = i - Integer.MIN_VALUE;
                aerrVar = this;
                Object obj = aepsVar.g;
                axrr axrrVar = axrr.a;
                r7 = aepsVar.h;
                switch (r7) {
                    case 0:
                        auya.aH(obj);
                        if (bArr.length == 0) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        axufVar = new axuf();
                        list = new ArrayList();
                        try {
                            commandQueue.q();
                            if (r2 != 0) {
                                aepsVar.a = bArr;
                                context2 = context;
                                aepsVar.b = context2;
                                axxiVar2 = axxiVar;
                                aepsVar.c = axxiVar2;
                                aepsVar.d = commandQueue;
                                aepsVar.j = null;
                                aepsVar.e = null;
                                aepsVar.i = axufVar;
                                aepsVar.f = list;
                                aepsVar.h = 1;
                                break;
                            } else {
                                context2 = context;
                                axxiVar2 = axxiVar;
                            }
                            bArr2 = bArr;
                            commandQueue2 = commandQueue;
                            axxiVar3 = axxiVar2;
                            function0 = null;
                            str = null;
                            list = list;
                            aepsVar.a = context2;
                            aepsVar.b = axxiVar3;
                            aepsVar.c = commandQueue2;
                            aepsVar.d = function0;
                            aepsVar.j = axufVar;
                            aepsVar.e = list;
                            aepsVar.i = null;
                            aepsVar.f = null;
                            aepsVar.h = 2;
                            axuf axufVar4 = axufVar;
                            byte[] bArr3 = bArr2;
                            r2 = axufVar4;
                            try {
                                obj = aerrVar.g(bArr3, context2, commandQueue2, list, str, aepsVar);
                                context3 = context2;
                                r2 = r2;
                                list = list;
                                r2 = r2;
                                list = list;
                                break;
                            } catch (RiveInitializationException e) {
                                e = e;
                                ((ahuf) ((ahuf) aeqa.a.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession$Companion", "create", 531, "RiveNativeSession.kt")).t("Failed to initialize Rive CommandQueue");
                                axqoVar2 = new axqo((axqp) auya.r(list), 0);
                                while (axqoVar2.hasNext()) {
                                    e((AutoCloseable) axqoVar2.next());
                                }
                                axzf axzfVar2 = axzf.a;
                                whd whdVar2 = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                                aepsVar.a = null;
                                aepsVar.b = null;
                                aepsVar.c = null;
                                aepsVar.d = null;
                                aepsVar.j = null;
                                aepsVar.e = null;
                                aepsVar.i = null;
                                aepsVar.f = null;
                                r2 = 6;
                                aepsVar.h = 6;
                                list = list;
                                break;
                            }
                        } catch (RiveInitializationException e2) {
                            e = e2;
                            r2 = axufVar;
                            commandQueue2 = commandQueue;
                            ((ahuf) ((ahuf) aeqa.a.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession$Companion", "create", 531, "RiveNativeSession.kt")).t("Failed to initialize Rive CommandQueue");
                            axqoVar2 = new axqo((axqp) auya.r(list), 0);
                            while (axqoVar2.hasNext()) {
                            }
                            axzf axzfVar22 = axzf.a;
                            whd whdVar22 = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                            aepsVar.a = null;
                            aepsVar.b = null;
                            aepsVar.c = null;
                            aepsVar.d = null;
                            aepsVar.j = null;
                            aepsVar.e = null;
                            aepsVar.i = null;
                            aepsVar.f = null;
                            r2 = 6;
                            aepsVar.h = 6;
                            list = list;
                        } catch (Throwable th) {
                            th = th;
                            r2 = axufVar;
                            commandQueue2 = commandQueue;
                            axqoVar = new axqo((axqp) auya.r(list), 0);
                            while (axqoVar.hasNext()) {
                            }
                            axzfVar = axzf.a;
                            whdVar = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                            aepsVar.a = th;
                            aepsVar.b = null;
                            aepsVar.c = null;
                            aepsVar.d = null;
                            aepsVar.j = null;
                            aepsVar.e = null;
                            aepsVar.i = null;
                            aepsVar.f = null;
                            aepsVar.h = 7;
                            if (axtx.s(axzfVar, whdVar, aepsVar) != axrrVar) {
                            }
                            return axrrVar;
                        }
                        break;
                    case 1:
                        ?? r10 = aepsVar.f;
                        axufVar = aepsVar.i;
                        str = (String) aepsVar.e;
                        function0 = (Function0) aepsVar.j;
                        commandQueue2 = (CommandQueue) aepsVar.d;
                        axxiVar3 = (axxi) aepsVar.c;
                        context2 = (Context) aepsVar.b;
                        bArr2 = (byte[]) aepsVar.a;
                        auya.aH(obj);
                        list = r10;
                        aepsVar.a = context2;
                        aepsVar.b = axxiVar3;
                        aepsVar.c = commandQueue2;
                        aepsVar.d = function0;
                        aepsVar.j = axufVar;
                        aepsVar.e = list;
                        aepsVar.i = null;
                        aepsVar.f = null;
                        aepsVar.h = 2;
                        axuf axufVar42 = axufVar;
                        byte[] bArr32 = bArr2;
                        r2 = axufVar42;
                        obj = aerrVar.g(bArr32, context2, commandQueue2, list, str, aepsVar);
                        context3 = context2;
                        r2 = r2;
                        list = list;
                        r2 = r2;
                        list = list;
                        break;
                    case 2:
                        ?? r102 = aepsVar.e;
                        axuf axufVar5 = aepsVar.j;
                        function0 = (Function0) aepsVar.d;
                        commandQueue2 = (CommandQueue) aepsVar.c;
                        axxiVar3 = (axxi) aepsVar.b;
                        Context context4 = (Context) aepsVar.a;
                        auya.aH(obj);
                        r2 = axufVar5;
                        context3 = context4;
                        list = r102;
                        aije aijeVar = (aije) obj;
                        if (aijeVar == null) {
                            axqo axqoVar3 = new axqo((axqp) auya.r(list), 0);
                            while (axqoVar3.hasNext()) {
                                e((AutoCloseable) axqoVar3.next());
                            }
                            axzf axzfVar3 = axzf.a;
                            whd whdVar3 = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                            aepsVar.a = null;
                            aepsVar.b = null;
                            aepsVar.c = null;
                            aepsVar.d = null;
                            aepsVar.j = null;
                            aepsVar.e = null;
                            r2 = 3;
                            aepsVar.h = 3;
                            list = list;
                            break;
                        } else {
                            CommandQueue commandQueue3 = commandQueue2;
                            try {
                                aeqaVar = new aeqa(context3, (ebq) aijeVar.d, (eao) aijeVar.e, (eca) aijeVar.a, (ecf) aijeVar.b, (ebm) aijeVar.c, commandQueue3);
                                commandQueue2 = commandQueue3;
                                aeqaVar.i = function0;
                                aepsVar.a = commandQueue2;
                                aepsVar.b = r2;
                                aepsVar.c = list;
                                aepsVar.d = aeqaVar;
                                aepsVar.j = r2;
                                aepsVar.e = null;
                                aepsVar.h = 4;
                                obj = aeqaVar.b(axxiVar3, aepsVar);
                                r2 = r2;
                                list = list;
                                if (obj != axrrVar) {
                                    axufVar2 = r2;
                                    axufVar3 = r2;
                                    list = list;
                                    axufVar3.a = obj;
                                    aeqaVar.g = (axys) axufVar2.a;
                                    return aeqaVar;
                                }
                            } catch (RiveInitializationException e3) {
                                e = e3;
                                commandQueue2 = commandQueue3;
                                ((ahuf) ((ahuf) aeqa.a.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession$Companion", "create", 531, "RiveNativeSession.kt")).t("Failed to initialize Rive CommandQueue");
                                axqoVar2 = new axqo((axqp) auya.r(list), 0);
                                while (axqoVar2.hasNext()) {
                                }
                                axzf axzfVar222 = axzf.a;
                                whd whdVar222 = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                                aepsVar.a = null;
                                aepsVar.b = null;
                                aepsVar.c = null;
                                aepsVar.d = null;
                                aepsVar.j = null;
                                aepsVar.e = null;
                                aepsVar.i = null;
                                aepsVar.f = null;
                                r2 = 6;
                                aepsVar.h = 6;
                                list = list;
                                break;
                            } catch (Throwable th2) {
                                th = th2;
                                commandQueue2 = commandQueue3;
                                axqoVar = new axqo((axqp) auya.r(list), 0);
                                while (axqoVar.hasNext()) {
                                }
                                axzfVar = axzf.a;
                                whdVar = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                                aepsVar.a = th;
                                aepsVar.b = null;
                                aepsVar.c = null;
                                aepsVar.d = null;
                                aepsVar.j = null;
                                aepsVar.e = null;
                                aepsVar.i = null;
                                aepsVar.f = null;
                                aepsVar.h = 7;
                                if (axtx.s(axzfVar, whdVar, aepsVar) != axrrVar) {
                                }
                                return axrrVar;
                            }
                        }
                        return axrrVar;
                    case 3:
                    case 6:
                        auya.aH(obj);
                        return null;
                    case 4:
                        axuf axufVar6 = aepsVar.j;
                        aeqa aeqaVar2 = (aeqa) aepsVar.d;
                        list = (List) aepsVar.c;
                        axufVar2 = (axuf) aepsVar.b;
                        commandQueue2 = (CommandQueue) aepsVar.a;
                        try {
                            auya.aH(obj);
                            axufVar3 = axufVar6;
                            aeqaVar = aeqaVar2;
                            list = list;
                            axufVar3.a = obj;
                            aeqaVar.g = (axys) axufVar2.a;
                            return aeqaVar;
                        } catch (RiveInitializationException e4) {
                            e = e4;
                            r2 = axufVar2;
                            ((ahuf) ((ahuf) aeqa.a.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession$Companion", "create", 531, "RiveNativeSession.kt")).t("Failed to initialize Rive CommandQueue");
                            axqoVar2 = new axqo((axqp) auya.r(list), 0);
                            while (axqoVar2.hasNext()) {
                            }
                            axzf axzfVar2222 = axzf.a;
                            whd whdVar2222 = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                            aepsVar.a = null;
                            aepsVar.b = null;
                            aepsVar.c = null;
                            aepsVar.d = null;
                            aepsVar.j = null;
                            aepsVar.e = null;
                            aepsVar.i = null;
                            aepsVar.f = null;
                            r2 = 6;
                            aepsVar.h = 6;
                            list = list;
                            break;
                        } catch (Throwable th3) {
                            th = th3;
                            r2 = axufVar2;
                            axqoVar = new axqo((axqp) auya.r(list), 0);
                            while (axqoVar.hasNext()) {
                                e((AutoCloseable) axqoVar.next());
                            }
                            axzfVar = axzf.a;
                            whdVar = new whd((axuf) r2, commandQueue2, (axrk) null, 8);
                            aepsVar.a = th;
                            aepsVar.b = null;
                            aepsVar.c = null;
                            aepsVar.d = null;
                            aepsVar.j = null;
                            aepsVar.e = null;
                            aepsVar.i = null;
                            aepsVar.f = null;
                            aepsVar.h = 7;
                            if (axtx.s(axzfVar, whdVar, aepsVar) != axrrVar) {
                                throw th;
                            }
                            return axrrVar;
                        }
                    case 5:
                        aeqa aeqaVar3 = (aeqa) aepsVar.a;
                        auya.aH(obj);
                        return aeqaVar3;
                    case 7:
                        Throwable th4 = (Throwable) aepsVar.a;
                        auya.aH(obj);
                        throw th4;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        aerr aerrVar2 = this;
        aepsVar = new aeps(aerrVar2, axrkVar);
        aerrVar = aerrVar2;
        Object obj2 = aepsVar.g;
        axrr axrrVar2 = axrr.a;
        r7 = aepsVar.h;
        switch (r7) {
        }
    }

    public aerr(byte[] bArr) {
    }
}
