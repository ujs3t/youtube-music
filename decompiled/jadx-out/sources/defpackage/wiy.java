package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wiy {
    private static final byte[] d = new byte[0];
    protected final wir a;
    public final wjo b;
    public final int c;
    private final int e;
    private final int f;
    private final int g;
    private final int h;

    public wiy(wir wirVar, wjo wjoVar, String str) {
        int i;
        this.a = wirVar;
        this.b = wjoVar;
        if (str == null) {
            i = 0;
        } else {
            boolean z = wjk.c.c;
            i = -100000;
        }
        this.e = i;
        this.f = i;
        this.g = i;
        this.h = i;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final double a(int i, long j, double d2) {
        if (this.g + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        wir wirVar = this.a;
        if (wirVar == null) {
            return d2;
        }
        amaq amaqVar = wirVar.d().u;
        if (amaqVar == null) {
            amaqVar = amaq.a;
        }
        amaqVar.getClass();
        amar amarVar = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null) {
            return d2;
        }
        if (amarVar.b == 4) {
            return ((Double) amarVar.c).doubleValue();
        }
        return 0.0d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final double b(int i, long j) {
        if (this.g + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        if (this.b == null) {
            return 0.0d;
        }
        amaq i2 = i();
        i2.getClass();
        amar amarVar = (amar) i2.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null || amarVar.b != 4) {
            return 0.0d;
        }
        return ((Double) amarVar.c).doubleValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long c(int i, long j, long j2) {
        if (this.f + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        wir wirVar = this.a;
        if (wirVar == null) {
            return j2;
        }
        amaq amaqVar = wirVar.d().u;
        if (amaqVar == null) {
            amaqVar = amaq.a;
        }
        amaqVar.getClass();
        amar amarVar = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null) {
            return j2;
        }
        if (amarVar.b == 2) {
            return ((Long) amarVar.c).longValue();
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long d(int i, long j) {
        if (this.f + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        if (this.b == null) {
            return 0L;
        }
        amaq i2 = i();
        i2.getClass();
        amar amarVar = (amar) i2.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null || amarVar.b != 2) {
            return 0L;
        }
        return ((Long) amarVar.c).longValue();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:16|(1:18)|(2:20|(1:22)(1:36))(1:37)|23|(3:25|26|27)|31|32|27) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a2, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        defpackage.ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(java.lang.String.valueOf(r5.getMessage())), null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajqo e(int i, long j) {
        Object obj;
        if (this.c + i >= 0) {
            wjk.g();
        }
        wjk.g();
        if (this.b == null) {
            byte[] bArr = d;
            wja wjaVar = wja.a;
            obj = ajqo.a;
            try {
                ajjv v = ajjv.v(bArr);
                v.getClass();
                ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry.getClass();
                obj = wjaVar.invoke(v, generatedRegistry);
            } catch (ajlx e) {
                ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(String.valueOf(e.getMessage())), null);
            }
            obj.getClass();
        } else {
            amaq i2 = i();
            byte[] bArr2 = d;
            i2.getClass();
            amar amarVar = (amar) i2.c.get(Long.valueOf(j));
            if (amarVar == null) {
                amarVar = null;
            }
            ajjv ajjvVar = amarVar != null ? amarVar.b == 5 ? (ajjv) amarVar.c : ajjv.d : null;
            wiz wizVar = wiz.a;
            obj = ajqo.a;
            if (ajjvVar != null) {
                try {
                    ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
                    generatedRegistry2.getClass();
                    obj = wizVar.invoke(ajjvVar, generatedRegistry2);
                } catch (ajlx e2) {
                    ufx.d("ExperimentFlagUtil", 6, "Unable to parse proto typed experiment flag: ".concat(String.valueOf(e2.getMessage())), null);
                }
                obj.getClass();
            }
            ajjv v2 = ajjv.v(bArr2);
            v2.getClass();
            ExtensionRegistryLite generatedRegistry3 = ExtensionRegistryLite.getGeneratedRegistry();
            generatedRegistry3.getClass();
            obj = wizVar.invoke(v2, generatedRegistry3);
            obj.getClass();
        }
        return (ajqo) obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:22|(1:24)|25|(1:27)|(2:29|(1:31)(1:51))(1:52)|32|(5:(3:46|47|39)|36|37|38|39)|34|35) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00be, code lost:
    
        defpackage.ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(java.lang.String.valueOf(r6.getMessage())), null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajqq f(int i, long j, byte[] bArr) {
        Object obj;
        if (this.c + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        wir wirVar = this.a;
        if (wirVar == null) {
            wje wjeVar = wje.a;
            obj = ajqq.a;
            try {
                ajjv ajjvVar = ajjv.d;
            } catch (ajlx e) {
                ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(String.valueOf(e.getMessage())), null);
            }
            try {
                ajjv H = ajjv.H(bArr, 0, bArr.length);
                H.getClass();
                ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry.getClass();
                obj = wjeVar.invoke(H, generatedRegistry);
                obj.getClass();
            } catch (ajlx e2) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
            }
        } else {
            amaq amaqVar = wirVar.d().u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            amaqVar.getClass();
            amar amarVar = (amar) amaqVar.c.get(Long.valueOf(j));
            if (amarVar == null) {
                amarVar = null;
            }
            ajjv ajjvVar2 = amarVar != null ? amarVar.b == 5 ? (ajjv) amarVar.c : ajjv.d : null;
            wjd wjdVar = wjd.a;
            obj = ajqq.a;
            try {
                if (ajjvVar2 != null) {
                    try {
                        ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
                        generatedRegistry2.getClass();
                        obj = wjdVar.invoke(ajjvVar2, generatedRegistry2);
                    } catch (ajlx e3) {
                        ufx.d("ExperimentFlagUtil", 6, "Unable to parse proto typed experiment flag: ".concat(String.valueOf(e3.getMessage())), null);
                    }
                    obj.getClass();
                }
                ajjv H2 = ajjv.H(bArr, 0, bArr.length);
                H2.getClass();
                ExtensionRegistryLite generatedRegistry3 = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry3.getClass();
                obj = wjdVar.invoke(H2, generatedRegistry3);
                obj.getClass();
            } catch (ajlx e4) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e4);
            }
            ajjv ajjvVar3 = ajjv.d;
        }
        return (ajqq) obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:18|(1:20)|(2:22|(1:24)(1:45))(1:46)|25|(4:27|28|29|30)|34|35|36|37|38|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a9, code lost:
    
        defpackage.ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(java.lang.String.valueOf(r6.getMessage())), null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajqq g(long j) {
        boolean z = wjk.c.c;
        if (this.b == null) {
            wje wjeVar = wje.a;
            Object obj = ajqq.a;
            try {
                ajjv ajjvVar = ajjv.d;
            } catch (ajlx e) {
                ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(String.valueOf(e.getMessage())), null);
            }
            try {
                ajjv ajjvVar2 = ajjv.d;
                ajjvVar2.getClass();
                ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry.getClass();
                obj = wjeVar.invoke(ajjvVar2, generatedRegistry);
                obj.getClass();
                return (ajqq) obj;
            } catch (ajlx e2) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
            }
        }
        amaq i = i();
        i.getClass();
        amar amarVar = (amar) i.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        ajjv ajjvVar3 = amarVar != null ? amarVar.b == 5 ? (ajjv) amarVar.c : ajjv.d : null;
        wjd wjdVar = wjd.a;
        Object obj2 = ajqq.a;
        try {
            if (ajjvVar3 != null) {
                try {
                    ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
                    generatedRegistry2.getClass();
                    obj2 = wjdVar.invoke(ajjvVar3, generatedRegistry2);
                } catch (ajlx e3) {
                    ufx.d("ExperimentFlagUtil", 6, "Unable to parse proto typed experiment flag: ".concat(String.valueOf(e3.getMessage())), null);
                }
                obj2.getClass();
                return (ajqq) obj2;
            }
            ajjv ajjvVar4 = ajjv.d;
            ajjvVar4.getClass();
            ExtensionRegistryLite generatedRegistry3 = ExtensionRegistryLite.getGeneratedRegistry();
            generatedRegistry3.getClass();
            obj2 = wjdVar.invoke(ajjvVar4, generatedRegistry3);
            obj2.getClass();
            return (ajqq) obj2;
        } catch (ajlx e4) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e4);
        }
        ajjv ajjvVar5 = ajjv.d;
    }

    public final ajqq h(int i, long j) {
        if (this.c + i >= 0) {
            boolean z = wjk.c.c;
        }
        return g(j);
    }

    final amaq i() {
        amaq amaqVar = this.b.b().v;
        return amaqVar == null ? amaq.a : amaqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String j(int i, long j) {
        if (this.h + i >= 0) {
            wjk.g();
        }
        wjk.g();
        if (this.b == null) {
            return "";
        }
        amaq i2 = i();
        i2.getClass();
        amar amarVar = (amar) i2.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null) {
            return "";
        }
        String str = amarVar.b == 3 ? (String) amarVar.c : "";
        return str != null ? str : "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean k(long j, boolean z) {
        wjk.g();
        wir wirVar = this.a;
        if (wirVar == null) {
            return z;
        }
        amaq amaqVar = wirVar.d().u;
        if (amaqVar == null) {
            amaqVar = amaq.a;
        }
        amaqVar.getClass();
        amar amarVar = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null) {
            return z;
        }
        if (amarVar.b == 1) {
            return ((Boolean) amarVar.c).booleanValue();
        }
        return false;
    }

    public final boolean l(int i, long j, boolean z) {
        if (this.e + i >= 0) {
            boolean z2 = wjk.c.c;
        }
        return k(j, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean m(int i, long j) {
        if (this.e + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        if (this.b == null) {
            return false;
        }
        amaq i2 = i();
        i2.getClass();
        amar amarVar = (amar) i2.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null || amarVar.b != 1) {
            return false;
        }
        return ((Boolean) amarVar.c).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String n(int i, long j) {
        if (this.h + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        wir wirVar = this.a;
        if (wirVar == null) {
            return "";
        }
        amaq amaqVar = wirVar.d().u;
        if (amaqVar == null) {
            amaqVar = amaq.a;
        }
        amaqVar.getClass();
        amar amarVar = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar == null) {
            amarVar = null;
        }
        if (amarVar == null) {
            return "";
        }
        String str = amarVar.b == 3 ? (String) amarVar.c : "";
        return str != null ? str : "";
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:16|(1:18)|(2:20|(1:22)(1:36))(1:37)|23|(3:25|26|27)|31|32|27) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a4, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a5, code lost:
    
        defpackage.ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(java.lang.String.valueOf(r8.getMessage())), null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajqp o() {
        Object obj;
        if (this.c >= 0) {
            wjk.g();
        }
        wjk.g();
        if (this.b == null) {
            byte[] bArr = d;
            wjc wjcVar = wjc.a;
            obj = ajqp.a;
            try {
                ajjv v = ajjv.v(bArr);
                v.getClass();
                ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry.getClass();
                obj = wjcVar.invoke(v, generatedRegistry);
            } catch (ajlx e) {
                ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(String.valueOf(e.getMessage())), null);
            }
            obj.getClass();
        } else {
            amaq i = i();
            byte[] bArr2 = d;
            i.getClass();
            amar amarVar = (amar) i.c.get(45624040L);
            if (amarVar == null) {
                amarVar = null;
            }
            ajjv ajjvVar = amarVar != null ? amarVar.b == 5 ? (ajjv) amarVar.c : ajjv.d : null;
            wjb wjbVar = wjb.a;
            obj = ajqp.a;
            if (ajjvVar != null) {
                try {
                    ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
                    generatedRegistry2.getClass();
                    obj = wjbVar.invoke(ajjvVar, generatedRegistry2);
                } catch (ajlx e2) {
                    ufx.d("ExperimentFlagUtil", 6, "Unable to parse proto typed experiment flag: ".concat(String.valueOf(e2.getMessage())), null);
                }
                obj.getClass();
            }
            ajjv v2 = ajjv.v(bArr2);
            v2.getClass();
            ExtensionRegistryLite generatedRegistry3 = ExtensionRegistryLite.getGeneratedRegistry();
            generatedRegistry3.getClass();
            obj = wjbVar.invoke(v2, generatedRegistry3);
            obj.getClass();
        }
        return (ajqp) obj;
    }

    public final awnj p(int i, final long j) {
        if (this.e + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        wjo wjoVar = this.b;
        if (wjoVar != null) {
            return wjoVar.d().M(new awpf() { // from class: wix
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.awpf
                public final Object a(Object obj) {
                    amaq amaqVar = ((ammo) obj).v;
                    if (amaqVar == null) {
                        amaqVar = amaq.a;
                    }
                    long j2 = j;
                    amaqVar.getClass();
                    amar amarVar = (amar) amaqVar.c.get(Long.valueOf(j2));
                    if (amarVar == null) {
                        amarVar = null;
                    }
                    boolean z3 = false;
                    if (amarVar != null && amarVar.b == 1) {
                        z3 = ((Boolean) amarVar.c).booleanValue();
                    }
                    return Boolean.valueOf(z3);
                }
            }).r();
        }
        axfu axfuVar = new axfu(Boolean.FALSE);
        awpf awpfVar = auya.l;
        return axfuVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:22|(1:24)|25|(1:27)|(2:29|(1:31)(1:51))(1:52)|32|(3:46|47|39)|34|35|36|37|38|39) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b6, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b7, code lost:
    
        defpackage.ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(java.lang.String.valueOf(r5.getMessage())), null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajqo q(int i, long j) {
        Object obj;
        if (this.c + i >= 0) {
            boolean z = wjk.c.c;
        }
        boolean z2 = wjk.c.c;
        wir wirVar = this.a;
        if (wirVar == null) {
            wja wjaVar = wja.a;
            obj = ajqo.a;
            try {
                ajjv ajjvVar = ajjv.d;
                try {
                    ajjv ajjvVar2 = ajjv.d;
                    ajjvVar2.getClass();
                    ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                    generatedRegistry.getClass();
                    obj = wjaVar.invoke(ajjvVar2, generatedRegistry);
                } catch (ajlx e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            } catch (ajlx e2) {
                ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(String.valueOf(e2.getMessage())), null);
            }
            obj.getClass();
        } else {
            amaq amaqVar = wirVar.d().u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            amaqVar.getClass();
            amar amarVar = (amar) amaqVar.c.get(Long.valueOf(j));
            if (amarVar == null) {
                amarVar = null;
            }
            ajjv ajjvVar3 = amarVar != null ? amarVar.b == 5 ? (ajjv) amarVar.c : ajjv.d : null;
            wiz wizVar = wiz.a;
            obj = ajqo.a;
            try {
                if (ajjvVar3 != null) {
                    try {
                        ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
                        generatedRegistry2.getClass();
                        obj = wizVar.invoke(ajjvVar3, generatedRegistry2);
                    } catch (ajlx e3) {
                        ufx.d("ExperimentFlagUtil", 6, "Unable to parse proto typed experiment flag: ".concat(String.valueOf(e3.getMessage())), null);
                    }
                    obj.getClass();
                }
                ajjv ajjvVar4 = ajjv.d;
                ajjvVar4.getClass();
                ExtensionRegistryLite generatedRegistry3 = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry3.getClass();
                obj = wizVar.invoke(ajjvVar4, generatedRegistry3);
                obj.getClass();
            } catch (ajlx e4) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e4);
            }
            ajjv ajjvVar5 = ajjv.d;
        }
        return (ajqo) obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wiy(wir wirVar, wjo wjoVar) {
        this(wirVar, wjoVar, "AdsClientAndRenderingInfraClientShared");
        ahui ahuiVar = wjk.a;
    }
}
