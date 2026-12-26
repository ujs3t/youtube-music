package defpackage;

import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class akg {
    public static final int a(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i >= 262143 ? 255 : 18;
    }

    public static final long b(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int a = a(i5);
        int a2 = a(i6);
        if (a + a2 > 31) {
            c(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = a2 - 13;
        return ((i9 >> 1) + (i9 & 1)) | (i << 2) | ((i7 & (~(i7 >> 31))) << 33) | (i3 << (a2 + 2)) | ((i8 & (~(i8 >> 31))) << (a2 + 33));
    }

    public static final void c(int i, int i2) {
        throw new IllegalArgumentException(a.cN(i2, i, "Can't represent a width of ", " and height of ", " in Constraints"));
    }

    public static final long d(int i, int i2) {
        if (((~i) & (~i2)) >= 0) {
            akh.a(axuh.M(a.cN(i2, i, "\n        maxWidth(", ") must be >= than minWidth(0),\n        maxHeight(", ") must be >= than minHeight(0),\n        minWidth(0) and minHeight(0) must be >= 0\n        ")));
        }
        return b(0, i, 0, i2);
    }

    public static final long e(int i, int i2) {
        if (((~i) & (~i2)) >= 0) {
            akh.a(a.cN(i2, i, "width(", ") and height(", ") must be >= 0"));
        }
        return b(i, i, i2, i2);
    }

    public static float f(float f, float f2, float f3) {
        return f < f2 ? f2 : f > f3 ? f3 : f;
    }

    public static int g(int i, int i2, int i3) {
        return i < i2 ? i2 : i > i3 ? i3 : i;
    }

    public static long h(long j, long j2) {
        if (j < 0) {
            return 0L;
        }
        return j > j2 ? j2 : j;
    }

    public static int i(int i) {
        if (i <= 4) {
            return 8;
        }
        return i << 1;
    }

    public static final int j(diz dizVar) {
        dig a = dizVar.a("SELECT changes()");
        try {
            a.g();
            int a2 = (int) a.a(0);
            a.close();
            return a2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    a.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public static final long k(diz dizVar) {
        if (j(dizVar) == 0) {
            return -1L;
        }
        dig a = dizVar.a("SELECT last_insert_rowid()");
        try {
            a.g();
            long a2 = a.a(0);
            axts.e(a, null);
            return a2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.e(a, th);
                throw th2;
            }
        }
    }

    public static final Object l(Class cls) {
        String str;
        Package r0 = cls.getPackage();
        if (r0 == null || (str = r0.getName()) == null) {
            str = "";
        }
        String canonicalName = cls.getCanonicalName();
        canonicalName.getClass();
        if (str.length() != 0) {
            canonicalName = canonicalName.substring(str.length() + 1);
            canonicalName.getClass();
        }
        canonicalName.getClass();
        String replace = canonicalName.replace('.', '_');
        replace.getClass();
        String concat = replace.concat("_Impl");
        try {
            Class<?> cls2 = Class.forName(str.length() == 0 ? concat : a.cV(concat, (byte) 46, str), true, cls.getClassLoader());
            cls2.getClass();
            return cls2.getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("Cannot find implementation for " + cls.getCanonicalName() + ". " + concat + " does not exist. Is Room annotation processor correctly configured?", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot access the constructor ".concat(String.valueOf(cls.getCanonicalName())), e2);
        } catch (InstantiationException e3) {
            throw new RuntimeException("Failed to create an instance of ".concat(String.valueOf(cls.getCanonicalName())), e3);
        }
    }

    public static final Object m(dff dffVar, boolean z, axrk axrkVar) {
        dfp dfpVar = (dfp) axrkVar.gx().get(dfp.a);
        axro axroVar = dfpVar != null ? dfpVar.b : null;
        if (!dffVar.q()) {
            axro k = dffVar.k();
            if (axroVar == null) {
                axroVar = axrp.a;
            }
            return k.plus(axroVar);
        }
        if (axroVar != null) {
            return dffVar.k().plus(axroVar);
        }
        if (!z) {
            return dffVar.k();
        }
        axro axroVar2 = dffVar.b;
        if (axroVar2 != null) {
            return axroVar2;
        }
        axtx.b("transactionContext");
        return null;
    }

    public static final Object n(dff dffVar, boolean z, boolean z2, axta axtaVar) {
        dffVar.l();
        if (dffVar.q() && !dffVar.r()) {
            axro axroVar = (axro) dffVar.h.get();
            if ((axroVar != null ? (dfp) axroVar.get(dfp.a) : null) != null) {
                throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
            }
        }
        axro axroVar2 = (axro) dffVar.h.get();
        if (axroVar2 == null) {
            axroVar2 = axrp.a;
        }
        return ake.h(new dhi(axroVar2, dffVar, z2, z, axtaVar, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object o(dff dffVar, boolean z, boolean z2, axta axtaVar, axrk axrkVar) {
        dhk dhkVar;
        axrr axrrVar;
        int i;
        boolean z3;
        boolean z4;
        axta axtaVar2;
        Object obj;
        Object s;
        if (axrkVar instanceof dhk) {
            dhkVar = (dhk) axrkVar;
            int i2 = dhkVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dhkVar.f = i2 - Integer.MIN_VALUE;
                Object obj2 = dhkVar.e;
                axrrVar = axrr.a;
                i = dhkVar.f;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            z3 = dhkVar.d;
                            z4 = dhkVar.c;
                            Object obj3 = dhkVar.b;
                            Object obj4 = dhkVar.a;
                            auya.aH(obj2);
                            obj = obj4;
                            axtaVar2 = obj3;
                        } else if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    auya.aH(obj2);
                    return obj2;
                }
                auya.aH(obj2);
                if (dffVar.q() && dffVar.s() && dffVar.r()) {
                    dhm dhmVar = new dhm(z2, z, dffVar, null, axtaVar, 0);
                    dhkVar.f = 1;
                    Object v = dffVar.v(dhmVar, dhkVar);
                    if (v != axrrVar) {
                        return v;
                    }
                } else {
                    dff dffVar2 = dffVar;
                    z3 = z2;
                    dhkVar.a = dffVar2;
                    dhkVar.b = axtaVar;
                    z4 = z;
                    dhkVar.c = z4;
                    dhkVar.d = z3;
                    dhkVar.f = 2;
                    obj2 = m(dffVar2, z3, dhkVar);
                    if (obj2 != axrrVar) {
                        axtaVar2 = axtaVar;
                        obj = dffVar2;
                    }
                }
                return axrrVar;
                dhj dhjVar = new dhj((axrk) null, (dff) obj, z4, z3, axtaVar2, 0);
                dhkVar.a = null;
                dhkVar.b = null;
                dhkVar.f = 3;
                s = axtx.s((axro) obj2, dhjVar, dhkVar);
                if (s != axrrVar) {
                    return s;
                }
                return axrrVar;
            }
        }
        dhkVar = new dhk(axrkVar);
        Object obj22 = dhkVar.e;
        axrrVar = axrr.a;
        i = dhkVar.f;
        if (i == 0) {
        }
        dhj dhjVar2 = new dhj((axrk) null, (dff) obj, z4, z3, axtaVar2, 0);
        dhkVar.a = null;
        dhkVar.b = null;
        dhkVar.f = 3;
        s = axtx.s((axro) obj22, dhjVar2, dhkVar);
        if (s != axrrVar) {
        }
        return axrrVar;
    }

    public static final void p(diz dizVar) {
        axqu axquVar = new axqu(10);
        dig a = dizVar.a("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (a.g()) {
            try {
                axquVar.add(a.j(0));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        a.close();
                    } catch (Throwable th3) {
                        awll.f(th, th3);
                    }
                    throw th2;
                }
            }
        }
        a.close();
        ListIterator listIterator = ((axqu) axquVar.f()).listIterator(0);
        while (listIterator.hasNext()) {
            String str = (String) listIterator.next();
            str.getClass();
            if (str.startsWith("room_fts_content_sync_")) {
                aug.q(dizVar, "DROP TRIGGER IF EXISTS ".concat(String.valueOf(str)));
            }
        }
    }
}
