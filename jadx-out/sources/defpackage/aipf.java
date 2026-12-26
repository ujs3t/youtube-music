package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipf {
    private static final aixm c = new aixm(ainf.class);
    private static final aixm d = new aixm("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey");
    private static final aixm e = new aixm(aini.class);
    private static final aike a = new aike("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", new aipb(2));
    private static final aixm f = new aixm(aing.class);
    private static final aike b = new aike("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", new aipb(3));

    public static aing a(aije aijeVar, aijm aijmVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            ailr ailrVar = (ailr) ajkz.parseFrom(ailr.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
            if (ailrVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            ails ailsVar = ailrVar.d;
            if (ailsVar == null) {
                ailsVar = ails.a;
            }
            if (ailsVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aini e2 = aini.e(d((aijd) aijeVar.d), aiqk.b(ailsVar.c.G()), (Integer) aijeVar.e);
            byte[] G = ailrVar.c.G();
            aijm.a(aijmVar);
            aixm h = aixm.h(G);
            if (h.f() == 32) {
                if (Arrays.equals(e2.b.c(), aijv.h(aijv.g(h.g())))) {
                    return new aing(e2, h);
                }
                throw new GeneralSecurityException("Ed25519 keys mismatch");
            }
            throw new GeneralSecurityException("Ed25519 key must be constructed with key of length 32 bytes, not " + h.f());
        } catch (ajlx unused) {
            throw new GeneralSecurityException("Parsing Ed25519PrivateKey failed");
        }
    }

    public static void b(aikn aiknVar) {
        aiknVar.c(c);
        aiknVar.d(d);
        aiknVar.e(e);
        aiknVar.b(a);
        aiknVar.e(f);
        aiknVar.b(b);
    }

    public static aini c(aije aijeVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.Ed25519PublicKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            Object obj = aijeVar.b;
            ails ailsVar = (ails) ajkz.parseFrom(ails.a, (ajjv) obj, ExtensionRegistryLite.a);
            if (ailsVar.b == 0) {
                return aini.e(d((aijd) aijeVar.d), aiqk.b(ailsVar.c.G()), (Integer) aijeVar.e);
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (ajlx unused) {
            throw new GeneralSecurityException("Parsing Ed25519PublicKey failed");
        }
    }

    private static aine d(aijd aijdVar) {
        if (aijdVar == aijd.d) {
            return aine.d;
        }
        if (aijdVar == aijd.b) {
            return aine.a;
        }
        if (aijdVar == aijd.e) {
            return aine.b;
        }
        if (aijdVar == aijd.c) {
            return aine.c;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(aijdVar.g));
    }
}
