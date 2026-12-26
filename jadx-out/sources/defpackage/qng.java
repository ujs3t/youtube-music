package defpackage;

import java.util.List;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qng {
    private static final ahij c = ahij.b('/').a();
    static final qnf a = new qne(1);
    static final qnf b = new qne(0);

    public static List a(String str) {
        return ahxw.J(c.h(str), new onn(14));
    }

    static void b(qnf qnfVar, ajme ajmeVar) {
        String a2 = qnfVar.a(ajmeVar);
        String b2 = qnfVar.b(ajmeVar);
        if (!a2.isEmpty() || b2.isEmpty()) {
            qnfVar.c(ajmeVar, null);
        } else {
            qnfVar.c(ajmeVar, aerr.t(b2));
        }
        qnfVar.d(ajmeVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r0.equals("Attempt to do a synchronize operation on a null object") == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00fa, code lost:
    
        if (java.util.regex.Pattern.matches(".*unmatched serializable field(s) declared", r0) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0124, code lost:
    
        if (java.util.regex.Pattern.matches("Conflicting default method implementations .+", r0) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x017d, code lost:
    
        if (java.util.regex.Pattern.matches("Method '.+' implementing interface method '.+' is not public", r0) == false) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final aidc c(aidc aidcVar) {
        String str = aidcVar.d;
        if (str.isEmpty()) {
            return aidcVar;
        }
        String str2 = aidcVar.c;
        boolean z = true;
        switch (str2.hashCode()) {
            case -1940179375:
                if (str2.equals("java.lang.AbstractMethodError")) {
                    z = str.startsWith("abstract method ");
                    if (z) {
                        return aidcVar;
                    }
                    ajkr builder = aidcVar.toBuilder();
                    long longValue = aerr.t(str).longValue();
                    builder.copyOnWrite();
                    aidc aidcVar2 = (aidc) builder.instance;
                    aidcVar2.b |= 4;
                    aidcVar2.e = longValue;
                    builder.copyOnWrite();
                    aidc aidcVar3 = (aidc) builder.instance;
                    aidcVar3.b &= -3;
                    aidcVar3.d = aidc.a.d;
                    return (aidc) builder.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder2 = aidcVar.toBuilder();
                long longValue2 = aerr.t(str).longValue();
                builder2.copyOnWrite();
                aidc aidcVar22 = (aidc) builder2.instance;
                aidcVar22.b |= 4;
                aidcVar22.e = longValue2;
                builder2.copyOnWrite();
                aidc aidcVar32 = (aidc) builder2.instance;
                aidcVar32.b &= -3;
                aidcVar32.d = aidc.a.d;
                return (aidc) builder2.build();
            case -1383341662:
                if (str2.equals("java.lang.StringIndexOutOfBoundsException")) {
                    z = Pattern.matches("length=\\d+; index=\\d+", str);
                    if (z) {
                    }
                    ajkr builder22 = aidcVar.toBuilder();
                    long longValue22 = aerr.t(str).longValue();
                    builder22.copyOnWrite();
                    aidc aidcVar222 = (aidc) builder22.instance;
                    aidcVar222.b |= 4;
                    aidcVar222.e = longValue22;
                    builder22.copyOnWrite();
                    aidc aidcVar322 = (aidc) builder22.instance;
                    aidcVar322.b &= -3;
                    aidcVar322.d = aidc.a.d;
                    return (aidc) builder22.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder222 = aidcVar.toBuilder();
                long longValue222 = aerr.t(str).longValue();
                builder222.copyOnWrite();
                aidc aidcVar2222 = (aidc) builder222.instance;
                aidcVar2222.b |= 4;
                aidcVar2222.e = longValue222;
                builder222.copyOnWrite();
                aidc aidcVar3222 = (aidc) builder222.instance;
                aidcVar3222.b &= -3;
                aidcVar3222.d = aidc.a.d;
                return (aidc) builder222.build();
            case -823400207:
                if (str2.equals("java.lang.ArithmeticException")) {
                    z = str.equals("divide by zero");
                    if (z) {
                    }
                    ajkr builder2222 = aidcVar.toBuilder();
                    long longValue2222 = aerr.t(str).longValue();
                    builder2222.copyOnWrite();
                    aidc aidcVar22222 = (aidc) builder2222.instance;
                    aidcVar22222.b |= 4;
                    aidcVar22222.e = longValue2222;
                    builder2222.copyOnWrite();
                    aidc aidcVar32222 = (aidc) builder2222.instance;
                    aidcVar32222.b &= -3;
                    aidcVar32222.d = aidc.a.d;
                    return (aidc) builder2222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder22222 = aidcVar.toBuilder();
                long longValue22222 = aerr.t(str).longValue();
                builder22222.copyOnWrite();
                aidc aidcVar222222 = (aidc) builder22222.instance;
                aidcVar222222.b |= 4;
                aidcVar222222.e = longValue22222;
                builder22222.copyOnWrite();
                aidc aidcVar322222 = (aidc) builder22222.instance;
                aidcVar322222.b &= -3;
                aidcVar322222.d = aidc.a.d;
                return (aidc) builder22222.build();
            case -759901694:
                if (str2.equals("java.lang.IllegalAccessError")) {
                    if (!Pattern.matches("Illegal class access: '.+' attempting to access .+'", str)) {
                        if (!Pattern.matches("Illegal class access ('.+' attempting to access '.+') in attempt to invoke .+ method .+", str)) {
                            if (!Pattern.matches("Method '.+' is inaccessible to class '.+'", str)) {
                                if (!Pattern.matches("Field '.+' is inaccessible to class '.+'", str)) {
                                    if (!Pattern.matches("Final field '.+' cannot be written to by method '.+'", str)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    if (z) {
                    }
                    ajkr builder222222 = aidcVar.toBuilder();
                    long longValue222222 = aerr.t(str).longValue();
                    builder222222.copyOnWrite();
                    aidc aidcVar2222222 = (aidc) builder222222.instance;
                    aidcVar2222222.b |= 4;
                    aidcVar2222222.e = longValue222222;
                    builder222222.copyOnWrite();
                    aidc aidcVar3222222 = (aidc) builder222222.instance;
                    aidcVar3222222.b &= -3;
                    aidcVar3222222.d = aidc.a.d;
                    return (aidc) builder222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder2222222 = aidcVar.toBuilder();
                long longValue2222222 = aerr.t(str).longValue();
                builder2222222.copyOnWrite();
                aidc aidcVar22222222 = (aidc) builder2222222.instance;
                aidcVar22222222.b |= 4;
                aidcVar22222222.e = longValue2222222;
                builder2222222.copyOnWrite();
                aidc aidcVar32222222 = (aidc) builder2222222.instance;
                aidcVar32222222.b &= -3;
                aidcVar32222222.d = aidc.a.d;
                return (aidc) builder2222222.build();
            case -437312173:
                if (str2.equals("java.lang.ArrayStoreException")) {
                    z = Pattern.matches(".+ cannot be stored in an array of type .+", str);
                    if (z) {
                    }
                    ajkr builder22222222 = aidcVar.toBuilder();
                    long longValue22222222 = aerr.t(str).longValue();
                    builder22222222.copyOnWrite();
                    aidc aidcVar222222222 = (aidc) builder22222222.instance;
                    aidcVar222222222.b |= 4;
                    aidcVar222222222.e = longValue22222222;
                    builder22222222.copyOnWrite();
                    aidc aidcVar322222222 = (aidc) builder22222222.instance;
                    aidcVar322222222.b &= -3;
                    aidcVar322222222.d = aidc.a.d;
                    return (aidc) builder22222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder222222222 = aidcVar.toBuilder();
                long longValue222222222 = aerr.t(str).longValue();
                builder222222222.copyOnWrite();
                aidc aidcVar2222222222 = (aidc) builder222222222.instance;
                aidcVar2222222222.b |= 4;
                aidcVar2222222222.e = longValue222222222;
                builder222222222.copyOnWrite();
                aidc aidcVar3222222222 = (aidc) builder222222222.instance;
                aidcVar3222222222.b &= -3;
                aidcVar3222222222.d = aidc.a.d;
                return (aidc) builder222222222.build();
            case -37663348:
                if (str2.equals("java.lang.ClassCastException")) {
                    z = Pattern.matches(".+ cannot be cast to .+", str);
                    if (z) {
                    }
                    ajkr builder2222222222 = aidcVar.toBuilder();
                    long longValue2222222222 = aerr.t(str).longValue();
                    builder2222222222.copyOnWrite();
                    aidc aidcVar22222222222 = (aidc) builder2222222222.instance;
                    aidcVar22222222222.b |= 4;
                    aidcVar22222222222.e = longValue2222222222;
                    builder2222222222.copyOnWrite();
                    aidc aidcVar32222222222 = (aidc) builder2222222222.instance;
                    aidcVar32222222222.b &= -3;
                    aidcVar32222222222.d = aidc.a.d;
                    return (aidc) builder2222222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder22222222222 = aidcVar.toBuilder();
                long longValue22222222222 = aerr.t(str).longValue();
                builder22222222222.copyOnWrite();
                aidc aidcVar222222222222 = (aidc) builder22222222222.instance;
                aidcVar222222222222.b |= 4;
                aidcVar222222222222.e = longValue22222222222;
                builder22222222222.copyOnWrite();
                aidc aidcVar322222222222 = (aidc) builder22222222222.instance;
                aidcVar322222222222.b &= -3;
                aidcVar322222222222.d = aidc.a.d;
                return (aidc) builder22222222222.build();
            case 145247949:
                if (str2.equals("java.lang.IncompatibleClassChangeError")) {
                    if (!Pattern.matches("The method '.+' was expected to be of type .+ but instead was found to be of type .+", str)) {
                        if (!Pattern.matches("Class '.+' does not implement interface '.+' in call to '.+'", str)) {
                            if (!Pattern.matches("Expected '.+' to be a (?:static|instance) field rather than a (?:static|instance) field", str)) {
                                break;
                            }
                        }
                    }
                    if (z) {
                    }
                    ajkr builder222222222222 = aidcVar.toBuilder();
                    long longValue222222222222 = aerr.t(str).longValue();
                    builder222222222222.copyOnWrite();
                    aidc aidcVar2222222222222 = (aidc) builder222222222222.instance;
                    aidcVar2222222222222.b |= 4;
                    aidcVar2222222222222.e = longValue222222222222;
                    builder222222222222.copyOnWrite();
                    aidc aidcVar3222222222222 = (aidc) builder222222222222.instance;
                    aidcVar3222222222222.b &= -3;
                    aidcVar3222222222222.d = aidc.a.d;
                    return (aidc) builder222222222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder2222222222222 = aidcVar.toBuilder();
                long longValue2222222222222 = aerr.t(str).longValue();
                builder2222222222222.copyOnWrite();
                aidc aidcVar22222222222222 = (aidc) builder2222222222222.instance;
                aidcVar22222222222222.b |= 4;
                aidcVar22222222222222.e = longValue2222222222222;
                builder2222222222222.copyOnWrite();
                aidc aidcVar32222222222222 = (aidc) builder2222222222222.instance;
                aidcVar32222222222222.b &= -3;
                aidcVar32222222222222.d = aidc.a.d;
                return (aidc) builder2222222222222.build();
            case 287460082:
                if (str2.equals("java.io.InvalidClassException")) {
                    if (!Pattern.matches("cannot bind .+ descriptor to .+", str)) {
                        if (!Pattern.matches("Circular reference\\.", str)) {
                            if (!Pattern.matches(".*class invalid for deserialization", str)) {
                                if (!Pattern.matches("Class descriptor should be initialized", str)) {
                                    if (!Pattern.matches(".*enum descriptor has non-zero .+", str)) {
                                        if (!Pattern.matches(".*enum type", str)) {
                                            if (!Pattern.matches(".*incompatible types for field .+", str)) {
                                                if (!Pattern.matches(".*invalid descriptor for field .+", str)) {
                                                    if (!Pattern.matches(".*local class incompatible: .+", str)) {
                                                        if (!Pattern.matches(".*local class name incompatible with stream class .+", str)) {
                                                            if (!Pattern.matches("multiple serializable fields named .+", str)) {
                                                                if (!Pattern.matches(".*no valid constructor", str)) {
                                                                    if (!Pattern.matches(".*serializable and externalizable flags conflict", str)) {
                                                                        if (!Pattern.matches(".*Serializable incompatible with Externalizable", str)) {
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (z) {
                    }
                    ajkr builder22222222222222 = aidcVar.toBuilder();
                    long longValue22222222222222 = aerr.t(str).longValue();
                    builder22222222222222.copyOnWrite();
                    aidc aidcVar222222222222222 = (aidc) builder22222222222222.instance;
                    aidcVar222222222222222.b |= 4;
                    aidcVar222222222222222.e = longValue22222222222222;
                    builder22222222222222.copyOnWrite();
                    aidc aidcVar322222222222222 = (aidc) builder22222222222222.instance;
                    aidcVar322222222222222.b &= -3;
                    aidcVar322222222222222.d = aidc.a.d;
                    return (aidc) builder22222222222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder222222222222222 = aidcVar.toBuilder();
                long longValue222222222222222 = aerr.t(str).longValue();
                builder222222222222222.copyOnWrite();
                aidc aidcVar2222222222222222 = (aidc) builder222222222222222.instance;
                aidcVar2222222222222222.b |= 4;
                aidcVar2222222222222222.e = longValue222222222222222;
                builder222222222222222.copyOnWrite();
                aidc aidcVar3222222222222222 = (aidc) builder222222222222222.instance;
                aidcVar3222222222222222.b &= -3;
                aidcVar3222222222222222.d = aidc.a.d;
                return (aidc) builder222222222222222.build();
            case 1077344571:
                if (str2.equals("java.lang.WrongMethodTypeException")) {
                    z = Pattern.matches("Expected .+ but was .+", str);
                    if (z) {
                    }
                    ajkr builder2222222222222222 = aidcVar.toBuilder();
                    long longValue2222222222222222 = aerr.t(str).longValue();
                    builder2222222222222222.copyOnWrite();
                    aidc aidcVar22222222222222222 = (aidc) builder2222222222222222.instance;
                    aidcVar22222222222222222.b |= 4;
                    aidcVar22222222222222222.e = longValue2222222222222222;
                    builder2222222222222222.copyOnWrite();
                    aidc aidcVar32222222222222222 = (aidc) builder2222222222222222.instance;
                    aidcVar32222222222222222.b &= -3;
                    aidcVar32222222222222222.d = aidc.a.d;
                    return (aidc) builder2222222222222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder22222222222222222 = aidcVar.toBuilder();
                long longValue22222222222222222 = aerr.t(str).longValue();
                builder22222222222222222.copyOnWrite();
                aidc aidcVar222222222222222222 = (aidc) builder22222222222222222.instance;
                aidcVar222222222222222222.b |= 4;
                aidcVar222222222222222222.e = longValue22222222222222222;
                builder22222222222222222.copyOnWrite();
                aidc aidcVar322222222222222222 = (aidc) builder22222222222222222.instance;
                aidcVar322222222222222222.b &= -3;
                aidcVar322222222222222222.d = aidc.a.d;
                return (aidc) builder22222222222222222.build();
            case 1270017459:
                if (str2.equals("java.lang.IndexOutOfBoundsException")) {
                    z = Pattern.matches("length=\\d+; index=-?\\d+", str);
                    if (z) {
                    }
                    ajkr builder222222222222222222 = aidcVar.toBuilder();
                    long longValue222222222222222222 = aerr.t(str).longValue();
                    builder222222222222222222.copyOnWrite();
                    aidc aidcVar2222222222222222222 = (aidc) builder222222222222222222.instance;
                    aidcVar2222222222222222222.b |= 4;
                    aidcVar2222222222222222222.e = longValue222222222222222222;
                    builder222222222222222222.copyOnWrite();
                    aidc aidcVar3222222222222222222 = (aidc) builder222222222222222222.instance;
                    aidcVar3222222222222222222.b &= -3;
                    aidcVar3222222222222222222.d = aidc.a.d;
                    return (aidc) builder222222222222222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder2222222222222222222 = aidcVar.toBuilder();
                long longValue2222222222222222222 = aerr.t(str).longValue();
                builder2222222222222222222.copyOnWrite();
                aidc aidcVar22222222222222222222 = (aidc) builder2222222222222222222.instance;
                aidcVar22222222222222222222.b |= 4;
                aidcVar22222222222222222222.e = longValue2222222222222222222;
                builder2222222222222222222.copyOnWrite();
                aidc aidcVar32222222222222222222 = (aidc) builder2222222222222222222.instance;
                aidcVar32222222222222222222.b &= -3;
                aidcVar32222222222222222222.d = aidc.a.d;
                return (aidc) builder2222222222222222222.build();
            case 1625905794:
                if (str2.equals("java.lang.ArrayIndexOutOfBoundsException")) {
                    z = Pattern.matches("length=\\d+; index=-?\\d+", str);
                    if (z) {
                    }
                    ajkr builder22222222222222222222 = aidcVar.toBuilder();
                    long longValue22222222222222222222 = aerr.t(str).longValue();
                    builder22222222222222222222.copyOnWrite();
                    aidc aidcVar222222222222222222222 = (aidc) builder22222222222222222222.instance;
                    aidcVar222222222222222222222.b |= 4;
                    aidcVar222222222222222222222.e = longValue22222222222222222222;
                    builder22222222222222222222.copyOnWrite();
                    aidc aidcVar322222222222222222222 = (aidc) builder22222222222222222222.instance;
                    aidcVar322222222222222222222.b &= -3;
                    aidcVar322222222222222222222.d = aidc.a.d;
                    return (aidc) builder22222222222222222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder222222222222222222222 = aidcVar.toBuilder();
                long longValue222222222222222222222 = aerr.t(str).longValue();
                builder222222222222222222222.copyOnWrite();
                aidc aidcVar2222222222222222222222 = (aidc) builder222222222222222222222.instance;
                aidcVar2222222222222222222222.b |= 4;
                aidcVar2222222222222222222222.e = longValue222222222222222222222;
                builder222222222222222222222.copyOnWrite();
                aidc aidcVar3222222222222222222222 = (aidc) builder222222222222222222222.instance;
                aidcVar3222222222222222222222.b &= -3;
                aidcVar3222222222222222222222.d = aidc.a.d;
                return (aidc) builder222222222222222222222.build();
            case 1879291277:
                if (str2.equals("java.lang.NullPointerException")) {
                    if (!Pattern.matches("Attempt to (?:read from|write to) field '.+' on a null object reference in method '.+'", str)) {
                        if (!Pattern.matches("Attempt to invoke .+ method '.+' on a null object reference", str)) {
                            if (!str.equals("Attempt to read from null array")) {
                                if (!str.equals("Attempt to write to null array")) {
                                    if (!str.equals("Attempt to get length of null array")) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    if (z) {
                    }
                    ajkr builder2222222222222222222222 = aidcVar.toBuilder();
                    long longValue2222222222222222222222 = aerr.t(str).longValue();
                    builder2222222222222222222222.copyOnWrite();
                    aidc aidcVar22222222222222222222222 = (aidc) builder2222222222222222222222.instance;
                    aidcVar22222222222222222222222.b |= 4;
                    aidcVar22222222222222222222222.e = longValue2222222222222222222222;
                    builder2222222222222222222222.copyOnWrite();
                    aidc aidcVar32222222222222222222222 = (aidc) builder2222222222222222222222.instance;
                    aidcVar32222222222222222222222.b &= -3;
                    aidcVar32222222222222222222222.d = aidc.a.d;
                    return (aidc) builder2222222222222222222222.build();
                }
                z = false;
                if (z) {
                }
                ajkr builder22222222222222222222222 = aidcVar.toBuilder();
                long longValue22222222222222222222222 = aerr.t(str).longValue();
                builder22222222222222222222222.copyOnWrite();
                aidc aidcVar222222222222222222222222 = (aidc) builder22222222222222222222222.instance;
                aidcVar222222222222222222222222.b |= 4;
                aidcVar222222222222222222222222.e = longValue22222222222222222222222;
                builder22222222222222222222222.copyOnWrite();
                aidc aidcVar322222222222222222222222 = (aidc) builder22222222222222222222222.instance;
                aidcVar322222222222222222222222.b &= -3;
                aidcVar322222222222222222222222.d = aidc.a.d;
                return (aidc) builder22222222222222222222222.build();
            default:
                z = false;
                if (z) {
                }
                ajkr builder222222222222222222222222 = aidcVar.toBuilder();
                long longValue222222222222222222222222 = aerr.t(str).longValue();
                builder222222222222222222222222.copyOnWrite();
                aidc aidcVar2222222222222222222222222 = (aidc) builder222222222222222222222222.instance;
                aidcVar2222222222222222222222222.b |= 4;
                aidcVar2222222222222222222222222.e = longValue222222222222222222222222;
                builder222222222222222222222222.copyOnWrite();
                aidc aidcVar3222222222222222222222222 = (aidc) builder222222222222222222222222.instance;
                aidcVar3222222222222222222222222.b &= -3;
                aidcVar3222222222222222222222222.d = aidc.a.d;
                return (aidc) builder222222222222222222222222.build();
        }
    }
}
