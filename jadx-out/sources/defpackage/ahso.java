package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahso extends ahnj {
    public static final ahnj b = new ahso(null, new Object[0], 0);
    private static final long serialVersionUID = 0;
    final transient Object c;
    final transient Object[] d;
    public final transient int e;

    private ahso(Object obj, Object[] objArr, int i) {
        this.c = obj;
        this.d = objArr;
        this.e = i;
    }

    public static ahso c(int i, Object[] objArr, ahnh ahnhVar) {
        Object e;
        int i2;
        if (i == 0) {
            return (ahso) b;
        }
        if (i == 1) {
            e = null;
            i2 = 1;
        } else {
            ahxw.bM(i, objArr.length >> 1);
            boolean z = ahnhVar == null;
            int i3 = ahnz.i(i);
            e = e(objArr, i, i3, 0, z);
            if (e instanceof Object[]) {
                Object[] objArr2 = (Object[]) e;
                aypa aypaVar = (aypa) objArr2[2];
                ahnhVar.getClass();
                ahnhVar.c = aypaVar;
                i2 = ((Integer) objArr2[1]).intValue();
                objArr = Arrays.copyOf(objArr, i2 << 1);
                if (i2 == 1) {
                    e = null;
                } else {
                    int i4 = ahnz.i(i2);
                    e = i4 < i3 ? e(objArr, i2, i4, 0, true) : objArr2[0];
                }
            } else {
                i2 = i;
            }
        }
        return new ahso(e, objArr, i2);
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short[], byte[]], vars: [r1v1 ??, r1v3 ??, r1v2 ??, r1v4 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:695)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    public static java.lang.Object e(java.lang.Object[] r17, int r18, int r19, int r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ahso.e(java.lang.Object[], int, int, int, boolean):java.lang.Object");
    }

    static Object s(Object obj, Object[] objArr, int i, int i2, Object obj2) {
        if (obj2 != null) {
            if (i == 1) {
                Object obj3 = objArr[i2];
                obj3.getClass();
                if (obj3.equals(obj2)) {
                    Object obj4 = objArr[i2 ^ 1];
                    obj4.getClass();
                    return obj4;
                }
            } else if (obj != null) {
                if (!(obj instanceof byte[])) {
                    if (!(obj instanceof short[])) {
                        int[] iArr = (int[]) obj;
                        int length = iArr.length - 1;
                        int al = ahxw.al(obj2.hashCode());
                        while (true) {
                            int i3 = al & length;
                            int i4 = iArr[i3];
                            if (i4 == 0) {
                                break;
                            }
                            int i5 = ((i4 - 1) << 1) + i2;
                            if (obj2.equals(objArr[i5])) {
                                return objArr[i5 ^ 1];
                            }
                            al = i3 + 1;
                        }
                    } else {
                        short[] sArr = (short[]) obj;
                        int length2 = sArr.length - 1;
                        int al2 = ahxw.al(obj2.hashCode());
                        while (true) {
                            int i6 = al2 & length2;
                            char c = (char) sArr[i6];
                            if (c == 0) {
                                break;
                            }
                            int i7 = ((c - 1) << 1) + i2;
                            if (obj2.equals(objArr[i7])) {
                                return objArr[i7 ^ 1];
                            }
                            al2 = i6 + 1;
                        }
                    }
                } else {
                    byte[] bArr = (byte[]) obj;
                    int length3 = bArr.length - 1;
                    int al3 = ahxw.al(obj2.hashCode());
                    while (true) {
                        int i8 = al3 & length3;
                        int i9 = bArr[i8] & 255;
                        if (i9 == 0) {
                            break;
                        }
                        int i10 = ((i9 - 1) << 1) + i2;
                        if (obj2.equals(objArr[i10])) {
                            return objArr[i10 ^ 1];
                        }
                        al3 = i8 + 1;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ahnj, java.util.Map
    /* renamed from: d */
    public final ahmw values() {
        return new ahsn(this.d, 1, this.e);
    }

    @Override // defpackage.ahnj, java.util.Map
    public final Object get(Object obj) {
        Object s = s(this.c, this.d, this.e, 0, obj);
        if (s == null) {
            return null;
        }
        return s;
    }

    @Override // defpackage.ahnj, java.util.Map
    /* renamed from: p */
    public final ahnz entrySet() {
        return new ahsl(this, this.d, 0, this.e);
    }

    @Override // defpackage.ahnj, java.util.Map
    /* renamed from: q */
    public final ahnz keySet() {
        return new ahsm(this, new ahsn(this.d, 0, this.e));
    }

    @Override // defpackage.ahnj
    public final boolean r() {
        return false;
    }

    @Override // java.util.Map
    public final int size() {
        return this.e;
    }

    @Override // defpackage.ahnj
    public Object writeReplace() {
        return super.writeReplace();
    }
}
