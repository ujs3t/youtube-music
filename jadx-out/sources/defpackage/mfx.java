package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentMap;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mfx {
    public static final mfx a = new mfx();
    private final ConcurrentMap b = new ConcurrentHashMap();

    private mfx() {
        byte[] bArr = mfg.a;
    }

    final mga a(meu meuVar) {
        return b(meuVar.getClass());
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0451  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final mga b(Class cls) {
        int i;
        int charAt;
        int charAt2;
        int i2;
        int charAt3;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        char charAt4;
        int i7;
        int i8;
        char charAt5;
        int i9;
        char charAt6;
        int i10;
        char charAt7;
        int i11;
        char charAt8;
        int i12;
        char charAt9;
        int i13;
        char charAt10;
        mga mftVar;
        mfq mfqVar;
        int[] iArr2;
        int objectFieldOffset;
        String str;
        int i14;
        int i15;
        Field bh;
        int i16;
        int i17;
        char charAt11;
        int i18;
        int i19;
        int i20;
        int i21;
        Field bh2;
        int i22;
        Field bh3;
        int i23;
        char charAt12;
        int i24;
        char charAt13;
        int i25;
        char charAt14;
        int i26;
        char charAt15;
        ConcurrentMap concurrentMap = this.b;
        Object obj = concurrentMap.get(cls);
        if (obj != null) {
            return (mga) obj;
        }
        Class cls2 = mgb.a;
        if (!meu.class.isAssignableFrom(cls)) {
            Class cls3 = mdt.a;
            Class cls4 = mgb.a;
            if (cls4 != null && !cls4.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
        }
        Class cls5 = mdt.a;
        if (!meu.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Full runtime messages are not supported by this schema factory: ".concat(String.valueOf(cls.getName())));
        }
        if (!meu.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(String.valueOf(cls.getName())));
        }
        try {
            Class asSubclass = cls.asSubclass(meu.class);
            meu meuVar = (meu) meu.defaultInstanceMap.get(asSubclass);
            if (meuVar == null) {
                try {
                    Class.forName(asSubclass.getName(), true, asSubclass.getClassLoader());
                    meuVar = (meu) meu.defaultInstanceMap.get(asSubclass);
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException("Class initialization cannot fail.", e);
                }
            }
            if (meuVar == null) {
                meuVar = ((meu) mgo.e(asSubclass)).iO();
                if (meuVar == null) {
                    throw new IllegalStateException();
                }
                meu.defaultInstanceMap.put(asSubclass, meuVar);
            }
            mfo mfoVar = (mfo) meuVar.a(3);
            if (mfoVar.b()) {
                mftVar = new mfu(mgb.b, mfoVar.a());
            } else {
                mgh mghVar = mgb.b;
                lxi lxiVar = mfoVar.c() + (-1) != 1 ? meo.a : null;
                Unsafe unsafe = mft.b;
                if (unsafe == null) {
                    throw new RuntimeException("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                }
                if (!(mfoVar instanceof mfz)) {
                    throw null;
                }
                mfz mfzVar = (mfz) mfoVar;
                String str2 = mfzVar.b;
                int length = str2.length();
                int i27 = 0;
                if (str2.charAt(0) >= 55296) {
                    int i28 = 1;
                    while (true) {
                        i = i28 + 1;
                        if (str2.charAt(i28) < 55296) {
                            break;
                        }
                        i28 = i;
                    }
                } else {
                    i = 1;
                }
                int i29 = i + 1;
                int charAt16 = str2.charAt(i);
                if (charAt16 >= 55296) {
                    int i30 = charAt16 & 8191;
                    int i31 = 13;
                    while (true) {
                        i26 = i29 + 1;
                        charAt15 = str2.charAt(i29);
                        if (charAt15 < 55296) {
                            break;
                        }
                        i30 |= (charAt15 & 8191) << i31;
                        i31 += 13;
                        i29 = i26;
                    }
                    charAt16 = i30 | (charAt15 << i31);
                    i29 = i26;
                }
                if (charAt16 == 0) {
                    iArr = mft.a;
                    i2 = 1;
                    charAt3 = 0;
                    charAt = 0;
                    charAt2 = 0;
                    i3 = 0;
                    i4 = 0;
                    i5 = 0;
                } else {
                    int i32 = i29 + 1;
                    charAt = str2.charAt(i29);
                    if (charAt >= 55296) {
                        int i33 = charAt & 8191;
                        int i34 = 13;
                        while (true) {
                            i13 = i32 + 1;
                            charAt10 = str2.charAt(i32);
                            if (charAt10 < 55296) {
                                break;
                            }
                            i33 |= (charAt10 & 8191) << i34;
                            i34 += 13;
                            i32 = i13;
                        }
                        charAt = i33 | (charAt10 << i34);
                        i32 = i13;
                    }
                    int i35 = i32 + 1;
                    int charAt17 = str2.charAt(i32);
                    if (charAt17 >= 55296) {
                        int i36 = charAt17 & 8191;
                        int i37 = 13;
                        while (true) {
                            i12 = i35 + 1;
                            charAt9 = str2.charAt(i35);
                            if (charAt9 < 55296) {
                                break;
                            }
                            i36 |= (charAt9 & 8191) << i37;
                            i37 += 13;
                            i35 = i12;
                        }
                        charAt17 = i36 | (charAt9 << i37);
                        i35 = i12;
                    }
                    int i38 = i35 + 1;
                    int charAt18 = str2.charAt(i35);
                    if (charAt18 >= 55296) {
                        int i39 = charAt18 & 8191;
                        int i40 = 13;
                        while (true) {
                            i11 = i38 + 1;
                            charAt8 = str2.charAt(i38);
                            if (charAt8 < 55296) {
                                break;
                            }
                            i39 |= (charAt8 & 8191) << i40;
                            i40 += 13;
                            i38 = i11;
                        }
                        charAt18 = i39 | (charAt8 << i40);
                        i38 = i11;
                    }
                    int i41 = i38 + 1;
                    charAt2 = str2.charAt(i38);
                    if (charAt2 >= 55296) {
                        int i42 = charAt2 & 8191;
                        int i43 = 13;
                        while (true) {
                            i10 = i41 + 1;
                            charAt7 = str2.charAt(i41);
                            if (charAt7 < 55296) {
                                break;
                            }
                            i42 |= (charAt7 & 8191) << i43;
                            i43 += 13;
                            i41 = i10;
                        }
                        charAt2 = i42 | (charAt7 << i43);
                        i41 = i10;
                    }
                    int i44 = i41 + 1;
                    int charAt19 = str2.charAt(i41);
                    if (charAt19 >= 55296) {
                        int i45 = charAt19 & 8191;
                        int i46 = 13;
                        while (true) {
                            i9 = i44 + 1;
                            charAt6 = str2.charAt(i44);
                            if (charAt6 < 55296) {
                                break;
                            }
                            i45 |= (charAt6 & 8191) << i46;
                            i46 += 13;
                            i44 = i9;
                        }
                        charAt19 = i45 | (charAt6 << i46);
                        i44 = i9;
                    }
                    i2 = 1;
                    int i47 = i44 + 1;
                    charAt3 = str2.charAt(i44);
                    if (charAt3 >= 55296) {
                        int i48 = charAt3 & 8191;
                        int i49 = 13;
                        while (true) {
                            i8 = i47 + 1;
                            charAt5 = str2.charAt(i47);
                            if (charAt5 < 55296) {
                                break;
                            }
                            i48 |= (charAt5 & 8191) << i49;
                            i49 += 13;
                            i47 = i8;
                        }
                        charAt3 = i48 | (charAt5 << i49);
                        i47 = i8;
                    }
                    i3 = charAt19;
                    int i50 = i47 + 1;
                    if (str2.charAt(i47) >= 55296) {
                        while (true) {
                            i7 = i50 + 1;
                            if (str2.charAt(i50) < 55296) {
                                break;
                            }
                            i50 = i7;
                        }
                        i50 = i7;
                    }
                    i4 = charAt18;
                    i29 = i50 + 1;
                    i27 = str2.charAt(i50);
                    if (i27 >= 55296) {
                        int i51 = i27 & 8191;
                        int i52 = 13;
                        while (true) {
                            i6 = i29 + 1;
                            charAt4 = str2.charAt(i29);
                            if (charAt4 < 55296) {
                                break;
                            }
                            i51 |= (charAt4 & 8191) << i52;
                            i52 += 13;
                            i29 = i6;
                        }
                        i27 = i51 | (charAt4 << i52);
                        i29 = i6;
                    }
                    i5 = (charAt << 1) + charAt17;
                    iArr = new int[i27 + charAt3 + charAt];
                }
                Object[] objArr = mfzVar.c;
                mfq mfqVar2 = mfzVar.a;
                Class<?> cls6 = mfqVar2.getClass();
                int i53 = charAt3 + i27;
                int i54 = i27;
                int[] iArr3 = new int[i3 * 3];
                Object[] objArr2 = new Object[i3 << 1];
                int i55 = i53;
                int i56 = i54;
                int i57 = 0;
                int i58 = 0;
                while (i29 < length) {
                    int[] iArr4 = iArr3;
                    int i59 = i29 + 1;
                    int charAt20 = str2.charAt(i29);
                    int i60 = length;
                    char c = 55296;
                    if (charAt20 >= 55296) {
                        int i61 = charAt20 & 8191;
                        int i62 = 13;
                        while (true) {
                            i25 = i59 + 1;
                            charAt14 = str2.charAt(i59);
                            if (charAt14 < c) {
                                break;
                            }
                            i61 |= (charAt14 & 8191) << i62;
                            i62 += 13;
                            i59 = i25;
                            c = 55296;
                        }
                        charAt20 = i61 | (charAt14 << i62);
                        i59 = i25;
                    }
                    int i63 = charAt20;
                    i29 = i59 + 1;
                    int charAt21 = str2.charAt(i59);
                    char c2 = 55296;
                    if (charAt21 >= 55296) {
                        int i64 = charAt21 & 8191;
                        int i65 = 13;
                        while (true) {
                            i24 = i29 + 1;
                            charAt13 = str2.charAt(i29);
                            if (charAt13 < c2) {
                                break;
                            }
                            i64 |= (charAt13 & 8191) << i65;
                            i65 += 13;
                            i29 = i24;
                            c2 = 55296;
                        }
                        charAt21 = i64 | (charAt13 << i65);
                        i29 = i24;
                    }
                    if ((charAt21 & SemanticState.ReadOnly) != 0) {
                        iArr[i57] = i58;
                        i57++;
                    }
                    int i66 = charAt21 & 255;
                    Object[] objArr3 = objArr2;
                    int i67 = charAt21 & SemanticState.Modal;
                    if (i66 >= 51) {
                        int i68 = i29 + 1;
                        int charAt22 = str2.charAt(i29);
                        mfqVar = mfqVar2;
                        char c3 = 55296;
                        if (charAt22 >= 55296) {
                            int i69 = charAt22 & 8191;
                            int i70 = 13;
                            while (true) {
                                i23 = i68 + 1;
                                charAt12 = str2.charAt(i68);
                                if (charAt12 < c3) {
                                    break;
                                }
                                i69 |= (charAt12 & 8191) << i70;
                                i70 += 13;
                                i68 = i23;
                                c3 = 55296;
                            }
                            charAt22 = i69 | (charAt12 << i70);
                            i68 = i23;
                        }
                        int i71 = i66 - 51;
                        int i72 = i68;
                        if (i71 == 9 || i71 == 17) {
                            i20 = i2;
                            i21 = i5 + 1;
                            objArr3[((i58 / 3) << 1) + 1] = objArr[i5];
                        } else if (i71 == 12) {
                            i20 = i2;
                            if (mfzVar.c() == i20 || i67 != 0) {
                                i21 = i5 + 1;
                                objArr3[((i58 / 3) << 1) + 1] = objArr[i5];
                            } else {
                                i21 = i5;
                                i67 = 0;
                            }
                        } else {
                            i20 = i2;
                            i21 = i5;
                        }
                        int i73 = charAt22 << i20;
                        Object obj2 = objArr[i73];
                        if (obj2 instanceof Field) {
                            bh2 = (Field) obj2;
                            i22 = i55;
                        } else {
                            bh2 = a.bh(cls6, (String) obj2);
                            objArr[i73] = bh2;
                            i22 = i55 + 1;
                            iArr[i55] = i58;
                        }
                        objectFieldOffset = (int) unsafe.objectFieldOffset(bh2);
                        int i74 = i73 + 1;
                        Object obj3 = objArr[i74];
                        if (obj3 instanceof Field) {
                            bh3 = (Field) obj3;
                        } else {
                            bh3 = a.bh(cls6, (String) obj3);
                            objArr[i74] = bh3;
                        }
                        i15 = (int) unsafe.objectFieldOffset(bh3);
                        i14 = i66;
                        i5 = i21;
                        i55 = i22;
                        i29 = i72;
                        i2 = 1;
                        str = str2;
                        iArr2 = iArr;
                    } else {
                        mfqVar = mfqVar2;
                        int i75 = i5 + 1;
                        Field bh4 = a.bh(cls6, (String) objArr[i5]);
                        if (i66 == 9 || i66 == 17) {
                            iArr2 = iArr;
                            objArr3[((i58 / 3) << 1) + 1] = bh4.getType();
                        } else {
                            if (i66 == 27) {
                                iArr2 = iArr;
                                i18 = 1;
                                i19 = i5 + 2;
                            } else if (i66 == 49) {
                                i19 = i5 + 2;
                                iArr2 = iArr;
                                i18 = 1;
                            } else if (i66 == 12 || i66 == 30 || i66 == 44) {
                                iArr2 = iArr;
                                if (mfzVar.c() == 1 || i67 != 0) {
                                    i19 = i5 + 2;
                                    objArr3[((i58 / 3) << 1) + 1] = objArr[i75];
                                    i75 = i19;
                                } else {
                                    i67 = 0;
                                }
                            } else {
                                if (i66 == 50) {
                                    int i76 = i5 + 2;
                                    int i77 = i56 + 1;
                                    iArr[i56] = i58;
                                    int i78 = (i58 / 3) << 1;
                                    objArr3[i78] = objArr[i75];
                                    if (i67 != 0) {
                                        i75 = i5 + 3;
                                        objArr3[i78 + 1] = objArr[i76];
                                        i56 = i77;
                                    } else {
                                        i75 = i76;
                                        i56 = i77;
                                        i67 = 0;
                                    }
                                }
                                iArr2 = iArr;
                            }
                            objArr3[((i58 / 3) << i18) + i18] = objArr[i75];
                            i75 = i19;
                        }
                        objectFieldOffset = (int) unsafe.objectFieldOffset(bh4);
                        if ((charAt21 & SemanticState.Obscured) == 0 || i66 > 17) {
                            str = str2;
                            i14 = i66;
                            i2 = 1;
                            i15 = 1048575;
                            i5 = i75;
                        } else {
                            int i79 = i29 + 1;
                            int charAt23 = str2.charAt(i29);
                            if (charAt23 >= 55296) {
                                int i80 = charAt23 & 8191;
                                int i81 = 13;
                                while (true) {
                                    i17 = i79 + 1;
                                    charAt11 = str2.charAt(i79);
                                    if (charAt11 < 55296) {
                                        break;
                                    }
                                    i80 |= (charAt11 & 8191) << i81;
                                    i81 += 13;
                                    i79 = i17;
                                }
                                charAt23 = i80 | (charAt11 << i81);
                                i79 = i17;
                            }
                            i2 = 1;
                            int i82 = (charAt << 1) + (charAt23 / 32);
                            Object obj4 = objArr[i82];
                            str = str2;
                            if (obj4 instanceof Field) {
                                bh = (Field) obj4;
                            } else {
                                bh = a.bh(cls6, (String) obj4);
                                objArr[i82] = bh;
                            }
                            i14 = i66;
                            i15 = (int) unsafe.objectFieldOffset(bh);
                            i16 = charAt23 % 32;
                            i29 = i79;
                            i5 = i75;
                            int i83 = i58 + 1;
                            iArr4[i58] = i63;
                            int i84 = i58 + 2;
                            Class<?> cls7 = cls6;
                            iArr4[i83] = ((charAt21 & SemanticState.LiveRegion) == 0 ? 536870912 : 0) | ((charAt21 & SemanticState.Hidden) == 0 ? 268435456 : 0) | (i67 == 0 ? Integer.MIN_VALUE : 0) | (i14 << 20) | objectFieldOffset;
                            i58 += 3;
                            iArr4[i84] = (i16 << 20) | i15;
                            iArr3 = iArr4;
                            length = i60;
                            cls6 = cls7;
                            objArr2 = objArr3;
                            mfqVar2 = mfqVar;
                            iArr = iArr2;
                            str2 = str;
                        }
                    }
                    i16 = 0;
                    int i832 = i58 + 1;
                    iArr4[i58] = i63;
                    int i842 = i58 + 2;
                    Class<?> cls72 = cls6;
                    if ((charAt21 & SemanticState.LiveRegion) == 0) {
                    }
                    if ((charAt21 & SemanticState.Hidden) == 0) {
                    }
                    iArr4[i832] = ((charAt21 & SemanticState.LiveRegion) == 0 ? 536870912 : 0) | ((charAt21 & SemanticState.Hidden) == 0 ? 268435456 : 0) | (i67 == 0 ? Integer.MIN_VALUE : 0) | (i14 << 20) | objectFieldOffset;
                    i58 += 3;
                    iArr4[i842] = (i16 << 20) | i15;
                    iArr3 = iArr4;
                    length = i60;
                    cls6 = cls72;
                    objArr2 = objArr3;
                    mfqVar2 = mfqVar;
                    iArr = iArr2;
                    str2 = str;
                }
                mftVar = new mft(iArr3, objArr2, i4, charAt2, mfqVar2, iArr, i54, i53, mghVar, lxiVar);
            }
            byte[] bArr = mfg.a;
            mga mgaVar = (mga) concurrentMap.putIfAbsent(cls, mftVar);
            return mgaVar != null ? mgaVar : mftVar;
        } catch (Exception e2) {
            throw new RuntimeException("Unable to get message info for ".concat(String.valueOf(cls.getName())), e2);
        }
    }
}
