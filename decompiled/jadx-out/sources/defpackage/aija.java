package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aija {
    private final List a;
    private final Map b;

    private aija(List list, Map map) {
        this.a = list;
        this.b = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0086 A[Catch: ajlx -> 0x00ff, TryCatch #0 {ajlx -> 0x00ff, blocks: (B:2:0x0000, B:3:0x0010, B:5:0x0017, B:7:0x0021, B:8:0x0023, B:12:0x0053, B:14:0x005b, B:15:0x005f, B:26:0x0086, B:27:0x0088, B:28:0x0097, B:36:0x0031, B:38:0x0035, B:39:0x0039, B:44:0x0045, B:45:0x0047, B:54:0x009a, B:56:0x00a2, B:58:0x00ac, B:59:0x00b5, B:61:0x00bb, B:63:0x00cd, B:65:0x00d4, B:66:0x00e1, B:69:0x00e4, B:70:0x00eb, B:71:0x00ec, B:73:0x00f7, B:74:0x00fe), top: B:1:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final aija e(byte[] bArr, aiiw aiiwVar) {
        ailv ailvVar;
        int cc;
        String str;
        try {
            ailw ailwVar = (ailw) ajkz.parseFrom(ailw.a, bArr, ExtensionRegistryLite.a);
            Iterator it = ailwVar.c.iterator();
            do {
                boolean z = false;
                if (!it.hasNext()) {
                    if (ailwVar == null || ailwVar.c.size() <= 0) {
                        throw new GeneralSecurityException("empty keyset");
                    }
                    List<aiiz> h = h(ailwVar, aiiwVar);
                    if (i(aiiwVar)) {
                        HashSet hashSet = new HashSet();
                        for (aiiz aiizVar : h) {
                            int i = aiizVar.c;
                            Integer valueOf = Integer.valueOf(i);
                            if (hashSet.contains(valueOf)) {
                                throw new GeneralSecurityException(a.cC(i, "KeyID ", " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                            }
                            hashSet.add(valueOf);
                            z |= aiizVar.d;
                        }
                        if (!z) {
                            throw new GeneralSecurityException("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                        }
                    }
                    return new aija(h, new HashMap());
                }
                ailvVar = (ailv) it.next();
                ailu ailuVar = ailvVar.b;
                if (ailuVar == null) {
                    ailuVar = ailu.a;
                }
                int cc2 = a.cc(ailuVar.d);
                if (cc2 != 0 && cc2 == 2) {
                    break;
                }
                ailu ailuVar2 = ailvVar.b;
                int cc3 = a.cc((ailuVar2 == null ? ailu.a : ailuVar2).d);
                if (cc3 != 0 && cc3 == 3) {
                    break;
                }
                if (ailuVar2 == null) {
                    ailuVar2 = ailu.a;
                }
                cc = a.cc(ailuVar2.d);
                if (cc == 0) {
                    cc = 1;
                }
            } while (cc != 4);
            ailu ailuVar3 = ailvVar.b;
            int cc4 = a.cc((ailuVar3 == null ? ailu.a : ailuVar3).d);
            if (cc4 != 0) {
                if (cc4 == 2) {
                    str = "UNKNOWN_KEYMATERIAL";
                } else if (cc4 == 3) {
                    str = "SYMMETRIC";
                } else if (cc4 == 4) {
                    str = "ASYMMETRIC_PRIVATE";
                } else if (cc4 == 5) {
                    str = "ASYMMETRIC_PUBLIC";
                } else if (cc4 == 6) {
                    str = "REMOTE";
                }
                if (ailuVar3 == null) {
                    ailuVar3 = ailu.a;
                }
                throw new GeneralSecurityException(String.format("keyset contains key material of type %s for type url %s", str, ailuVar3.b));
            }
            str = "UNRECOGNIZED";
            if (ailuVar3 == null) {
            }
            throw new GeneralSecurityException(String.format("keyset contains key material of type %s for type url %s", str, ailuVar3.b));
        } catch (ajlx unused) {
            throw new GeneralSecurityException("invalid keyset");
        }
    }

    private static aije g(ailv ailvVar) {
        int i = ailvVar.d;
        int ca = a.ca(ailvVar.e);
        Integer valueOf = (ca == 0 || ca != 5) ? Integer.valueOf(i) : null;
        ailu ailuVar = ailvVar.b;
        if (ailuVar == null) {
            ailuVar = ailu.a;
        }
        String str = ailuVar.b;
        ailu ailuVar2 = ailvVar.b;
        ajjv ajjvVar = (ailuVar2 == null ? ailu.a : ailuVar2).c;
        if (ailuVar2 == null) {
            ailuVar2 = ailu.a;
        }
        int cc = a.cc(ailuVar2.d);
        if (cc == 0) {
            cc = 1;
        }
        aijc Q = adaw.Q(cc);
        int ca2 = a.ca(ailvVar.e);
        if (ca2 == 0) {
            ca2 = 1;
        }
        return aije.a(str, ajjvVar, Q, adaw.R(ca2), valueOf);
    }

    private static List h(ailw ailwVar, aiiw aiiwVar) {
        aiix aikgVar;
        boolean z;
        aije g;
        aijf aijfVar;
        ArrayList arrayList = new ArrayList(ailwVar.c.size());
        for (ailv ailvVar : ailwVar.c) {
            int i = ailvVar.d;
            try {
                g = g(ailvVar);
                aijfVar = (aijf) aiiwVar.a(aijf.class);
            } catch (GeneralSecurityException e) {
                if (i(aiiwVar)) {
                    throw e;
                }
                aikgVar = new aikg(g(ailvVar));
                z = true;
            }
            if (aijfVar == null) {
                throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
            }
            aikgVar = aijfVar.a(g, aijm.a);
            z = false;
            if (i(aiiwVar)) {
                int bX = a.bX(ailvVar.c);
                if (bX == 0) {
                    bX = 1;
                }
                if (!j(bX)) {
                    throw new GeneralSecurityException("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                }
            }
            int bX2 = a.bX(ailvVar.c);
            if (bX2 == 0) {
                bX2 = 1;
            }
            arrayList.add(new aiiz(aikgVar, bX2, i, i == ailwVar.b, z));
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    private static boolean i(aiiw aiiwVar) {
        return aiiwVar.a(ailg.class) == null;
    }

    private static boolean j(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    public final int a() {
        return this.a.size();
    }

    public final aiiv b(Class cls) {
        return (aiiv) this.b.get(cls);
    }

    public final aiiz c(int i) {
        if (i < 0 || i >= a()) {
            throw new IndexOutOfBoundsException("Invalid index " + i + " for keyset of size " + a());
        }
        List list = this.a;
        aiiz aiizVar = (aiiz) list.get(i);
        if (!j(aiizVar.f)) {
            throw new IllegalStateException(a.cC(i, "Keyset-Entry at position ", " has wrong status"));
        }
        if (aiizVar.e) {
            throw new IllegalStateException(a.cC(i, "Keyset-Entry at position ", " didn't parse correctly"));
        }
        return (aiiz) list.get(i);
    }

    public final aiiz d() {
        for (aiiz aiizVar : this.a) {
            if (aiizVar != null && aiizVar.d) {
                if (aiizVar.b == aiiy.a) {
                    return aiizVar;
                }
                throw new IllegalStateException("Keyset has primary which isn't enabled");
            }
        }
        throw new IllegalStateException("Keyset has no valid primary");
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [ailb, java.lang.Object] */
    public final Object f(aiiw aiiwVar, Class cls) {
        for (int i = 0; i < a(); i++) {
            List list = this.a;
            aiiy aiiyVar = ((aiiz) list.get(i)).b;
            aiiy aiiyVar2 = aiiy.a;
            if (aiiyVar == aiiyVar2) {
                for (int i2 = 0; i2 < a(); i2++) {
                    if (((aiiz) list.get(i2)).e || !j(((aiiz) list.get(i2)).f)) {
                        aiix aiixVar = ((aiiz) list.get(i2)).a;
                        throw new GeneralSecurityException("Key parsing of key with index " + i2 + " and type_url " + ((String) (aiixVar instanceof aikg ? ((aikg) aiixVar).c().a : "(unknown)")) + " failed, unable to get primitive");
                    }
                }
                int i3 = aijo.a;
                boolean z = false;
                for (int i4 = 0; i4 < a(); i4++) {
                    aiiz c = c(i4);
                    if (c.b == aiiyVar2 && c.d) {
                        if (z) {
                            throw new GeneralSecurityException("keyset contains multiple primary keys");
                        }
                        z = true;
                    }
                }
                aixg aixgVar = (aixg) ((aiku) aiiwVar).b.get(cls);
                if (aixgVar != null) {
                    return aixgVar.a.a(this, new aikt(aiiwVar, aixgVar, null));
                }
                throw new GeneralSecurityException("No wrapper registered for primitive class: ".concat(String.valueOf(cls.getName())));
            }
        }
        throw new GeneralSecurityException("keyset must contain at least one ENABLED key");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("KeysetHandle{entries=[");
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                sb.append("]}");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(", ");
            }
            aiiz aiizVar = (aiiz) list.get(i);
            sb.append("Entry{status=");
            sb.append(aiizVar.b);
            sb.append(", keyId=");
            sb.append(aiizVar.c);
            sb.append(", parameters='");
            sb.append(aiizVar.a.b());
            sb.append("', isPrimary=");
            sb.append(aiizVar.d);
            sb.append('}');
            i++;
        }
    }
}
