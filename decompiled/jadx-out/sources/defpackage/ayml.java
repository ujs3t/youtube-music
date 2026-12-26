package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayml extends aymj {
    private static final ThreadLocal c = new aymk();
    public int b;

    public ayml() {
        new aymi();
        this.b = 0;
    }

    static Set i() {
        return (Set) c.get();
    }

    private static void k(Object obj, Object obj2) {
        Set i = i();
        ThreadLocal threadLocal = c;
        i.remove(aymj.a(obj, obj2));
        if (i.isEmpty()) {
            threadLocal.remove();
        }
    }

    public final void j(Object obj, Object obj2) {
        int i;
        if (this.b != 0 || obj == obj2) {
            return;
        }
        if (obj != null) {
            if (obj2 != null) {
                Set i2 = i();
                aymq a = aymj.a(obj, obj2);
                aymo aymoVar = (aymo) a;
                aymo c2 = aymo.c(aymoVar.b, aymoVar.a);
                if (i2 == null || !(i2.contains(a) || i2.contains(c2))) {
                    try {
                        i().add(aymj.a(obj, obj2));
                        if (obj.getClass().isArray()) {
                            int i3 = 0;
                            if (obj instanceof long[]) {
                                long[] jArr = (long[]) obj;
                                long[] jArr2 = (long[]) obj2;
                                if (this.b == 0 && jArr != jArr2) {
                                    int length = jArr.length;
                                    int length2 = jArr2.length;
                                    if (length != length2) {
                                        this.b = length >= length2 ? 1 : -1;
                                    } else {
                                        while (i3 < jArr.length && this.b == 0) {
                                            this.b = Long.compare(jArr[i3], jArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            } else if (obj instanceof int[]) {
                                int[] iArr = (int[]) obj;
                                int[] iArr2 = (int[]) obj2;
                                if (this.b == 0 && iArr != iArr2) {
                                    int length3 = iArr.length;
                                    int length4 = iArr2.length;
                                    if (length3 != length4) {
                                        this.b = length3 >= length4 ? 1 : -1;
                                    } else {
                                        while (i3 < iArr.length && this.b == 0) {
                                            this.b = Integer.compare(iArr[i3], iArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            } else if (obj instanceof short[]) {
                                short[] sArr = (short[]) obj;
                                short[] sArr2 = (short[]) obj2;
                                if (this.b == 0 && sArr != sArr2) {
                                    int length5 = sArr.length;
                                    int length6 = sArr2.length;
                                    if (length5 != length6) {
                                        this.b = length5 >= length6 ? 1 : -1;
                                    } else {
                                        while (i3 < sArr.length && this.b == 0) {
                                            this.b = Short.compare(sArr[i3], sArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            } else if (obj instanceof char[]) {
                                char[] cArr = (char[]) obj;
                                char[] cArr2 = (char[]) obj2;
                                if (this.b == 0 && cArr != cArr2) {
                                    int length7 = cArr.length;
                                    int length8 = cArr2.length;
                                    if (length7 != length8) {
                                        this.b = length7 >= length8 ? 1 : -1;
                                    } else {
                                        while (i3 < cArr.length && this.b == 0) {
                                            this.b = Character.compare(cArr[i3], cArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            } else if (obj instanceof byte[]) {
                                byte[] bArr = (byte[]) obj;
                                byte[] bArr2 = (byte[]) obj2;
                                if (this.b == 0 && bArr != bArr2) {
                                    int length9 = bArr.length;
                                    int length10 = bArr2.length;
                                    if (length9 != length10) {
                                        this.b = length9 >= length10 ? 1 : -1;
                                    } else {
                                        while (i3 < bArr.length && this.b == 0) {
                                            this.b = Byte.compare(bArr[i3], bArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            } else if (obj instanceof double[]) {
                                double[] dArr = (double[]) obj;
                                double[] dArr2 = (double[]) obj2;
                                if (this.b == 0 && dArr != dArr2) {
                                    int length11 = dArr.length;
                                    int length12 = dArr2.length;
                                    if (length11 != length12) {
                                        this.b = length11 >= length12 ? 1 : -1;
                                    } else {
                                        while (i3 < dArr.length && this.b == 0) {
                                            this.b = Double.compare(dArr[i3], dArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            } else if (obj instanceof float[]) {
                                float[] fArr = (float[]) obj;
                                float[] fArr2 = (float[]) obj2;
                                if (this.b == 0 && fArr != fArr2) {
                                    int length13 = fArr.length;
                                    int length14 = fArr2.length;
                                    if (length13 != length14) {
                                        this.b = length13 >= length14 ? 1 : -1;
                                    } else {
                                        while (i3 < fArr.length && this.b == 0) {
                                            this.b = Float.compare(fArr[i3], fArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            } else if (obj instanceof boolean[]) {
                                boolean[] zArr = (boolean[]) obj;
                                boolean[] zArr2 = (boolean[]) obj2;
                                if (this.b == 0 && zArr != zArr2) {
                                    int length15 = zArr.length;
                                    int length16 = zArr2.length;
                                    if (length15 != length16) {
                                        this.b = length15 >= length16 ? 1 : -1;
                                    } else {
                                        while (i3 < zArr.length && (i = this.b) == 0) {
                                            boolean z = zArr[i3];
                                            boolean z2 = zArr2[i3];
                                            if (i == 0 && z != z2) {
                                                this.b = true != z ? -1 : 1;
                                            }
                                            i3++;
                                        }
                                    }
                                }
                            } else {
                                Object[] objArr = (Object[]) obj;
                                Object[] objArr2 = (Object[]) obj2;
                                if (this.b == 0 && objArr != objArr2) {
                                    int length17 = objArr.length;
                                    int length18 = objArr2.length;
                                    if (length17 != length18) {
                                        this.b = length17 >= length18 ? 1 : -1;
                                    } else {
                                        while (i3 < objArr.length && this.b == 0) {
                                            j(objArr[i3], objArr2[i3]);
                                            i3++;
                                        }
                                    }
                                }
                            }
                        } else {
                            this.b = ((Comparable) obj).compareTo(obj2);
                        }
                        return;
                    } finally {
                        k(obj, obj2);
                    }
                }
                return;
            }
            r0 = 1;
        }
        this.b = r0;
    }
}
