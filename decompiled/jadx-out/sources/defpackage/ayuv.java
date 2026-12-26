package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentMap;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayuv {
    public static final ayuv a = new ayuv();
    private final ConcurrentMap b = new ConcurrentHashMap();

    private ayuv() {
        byte[] bArr = ayud.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ayuy c(Class cls) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int i2;
        int i3;
        int charAt4;
        int i4;
        int[] iArr;
        int i5;
        char charAt5;
        int i6;
        int i7;
        char charAt6;
        int i8;
        char charAt7;
        int i9;
        char charAt8;
        int i10;
        char charAt9;
        int i11;
        char charAt10;
        int i12;
        char charAt11;
        ayuy ayusVar;
        ayup ayupVar;
        int[] iArr2;
        String str;
        int i13;
        int i14;
        int i15;
        Field bh;
        int i16;
        int i17;
        char charAt12;
        int i18;
        int i19;
        int i20;
        int i21;
        Field bh2;
        int i22;
        Field bh3;
        int i23;
        char charAt13;
        int i24;
        char charAt14;
        int i25;
        char charAt15;
        int i26;
        char charAt16;
        Class cls2 = aytb.a;
        if (!aytz.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Full runtime messages are not supported by this schema factory: ".concat(String.valueOf(cls.getName())));
        }
        if (!aytz.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(String.valueOf(cls.getName())));
        }
        try {
            ayun ayunVar = (ayun) aytz.j(cls.asSubclass(aytz.class)).a(3);
            if (ayunVar.b()) {
                ayusVar = new ayut(ayuz.a, ayunVar.a());
            } else {
                ayvg ayvgVar = ayuz.a;
                auxz auxzVar = ayunVar.c() + (-1) != 1 ? ayts.a : null;
                Unsafe unsafe = ayus.b;
                if (unsafe == null) {
                    throw new RuntimeException("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                }
                if (!(ayunVar instanceof ayux)) {
                    throw null;
                }
                ayux ayuxVar = (ayux) ayunVar;
                String str2 = ayuxVar.b;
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
                int charAt17 = str2.charAt(i);
                if (charAt17 >= 55296) {
                    int i30 = charAt17 & 8191;
                    int i31 = 13;
                    while (true) {
                        i26 = i29 + 1;
                        charAt16 = str2.charAt(i29);
                        if (charAt16 < 55296) {
                            break;
                        }
                        i30 |= (charAt16 & 8191) << i31;
                        i31 += 13;
                        i29 = i26;
                    }
                    charAt17 = i30 | (charAt16 << i31);
                    i29 = i26;
                }
                if (charAt17 == 0) {
                    iArr = ayus.a;
                    i2 = 1;
                    charAt4 = 0;
                    i3 = 0;
                    charAt = 0;
                    charAt3 = 0;
                    charAt2 = 0;
                    i4 = 0;
                } else {
                    int i32 = i29 + 1;
                    charAt = str2.charAt(i29);
                    if (charAt >= 55296) {
                        int i33 = charAt & 8191;
                        int i34 = 13;
                        while (true) {
                            i12 = i32 + 1;
                            charAt11 = str2.charAt(i32);
                            if (charAt11 < 55296) {
                                break;
                            }
                            i33 |= (charAt11 & 8191) << i34;
                            i34 += 13;
                            i32 = i12;
                        }
                        charAt = i33 | (charAt11 << i34);
                        i32 = i12;
                    }
                    int i35 = i32 + 1;
                    int charAt18 = str2.charAt(i32);
                    if (charAt18 >= 55296) {
                        int i36 = charAt18 & 8191;
                        int i37 = 13;
                        while (true) {
                            i11 = i35 + 1;
                            charAt10 = str2.charAt(i35);
                            if (charAt10 < 55296) {
                                break;
                            }
                            i36 |= (charAt10 & 8191) << i37;
                            i37 += 13;
                            i35 = i11;
                        }
                        charAt18 = i36 | (charAt10 << i37);
                        i35 = i11;
                    }
                    int i38 = i35 + 1;
                    charAt2 = str2.charAt(i35);
                    if (charAt2 >= 55296) {
                        int i39 = charAt2 & 8191;
                        int i40 = 13;
                        while (true) {
                            i10 = i38 + 1;
                            charAt9 = str2.charAt(i38);
                            if (charAt9 < 55296) {
                                break;
                            }
                            i39 |= (charAt9 & 8191) << i40;
                            i40 += 13;
                            i38 = i10;
                        }
                        charAt2 = i39 | (charAt9 << i40);
                        i38 = i10;
                    }
                    int i41 = i38 + 1;
                    charAt3 = str2.charAt(i38);
                    if (charAt3 >= 55296) {
                        int i42 = charAt3 & 8191;
                        int i43 = 13;
                        while (true) {
                            i9 = i41 + 1;
                            charAt8 = str2.charAt(i41);
                            if (charAt8 < 55296) {
                                break;
                            }
                            i42 |= (charAt8 & 8191) << i43;
                            i43 += 13;
                            i41 = i9;
                        }
                        charAt3 = i42 | (charAt8 << i43);
                        i41 = i9;
                    }
                    int i44 = i41 + 1;
                    int charAt19 = str2.charAt(i41);
                    if (charAt19 >= 55296) {
                        int i45 = charAt19 & 8191;
                        int i46 = 13;
                        while (true) {
                            i8 = i44 + 1;
                            charAt7 = str2.charAt(i44);
                            if (charAt7 < 55296) {
                                break;
                            }
                            i45 |= (charAt7 & 8191) << i46;
                            i46 += 13;
                            i44 = i8;
                        }
                        charAt19 = i45 | (charAt7 << i46);
                        i44 = i8;
                    }
                    int i47 = i44 + 1;
                    i27 = str2.charAt(i44);
                    if (i27 >= 55296) {
                        int i48 = i27 & 8191;
                        int i49 = 13;
                        while (true) {
                            i7 = i47 + 1;
                            charAt6 = str2.charAt(i47);
                            if (charAt6 < 55296) {
                                break;
                            }
                            i48 |= (charAt6 & 8191) << i49;
                            i49 += 13;
                            i47 = i7;
                        }
                        i27 = i48 | (charAt6 << i49);
                        i47 = i7;
                    }
                    i2 = 1;
                    int i50 = i47 + 1;
                    if (str2.charAt(i47) >= 55296) {
                        while (true) {
                            i6 = i50 + 1;
                            if (str2.charAt(i50) < 55296) {
                                break;
                            }
                            i50 = i6;
                        }
                        i50 = i6;
                    }
                    i3 = charAt19;
                    i29 = i50 + 1;
                    charAt4 = str2.charAt(i50);
                    if (charAt4 >= 55296) {
                        int i51 = charAt4 & 8191;
                        int i52 = 13;
                        while (true) {
                            i5 = i29 + 1;
                            charAt5 = str2.charAt(i29);
                            if (charAt5 < 55296) {
                                break;
                            }
                            i51 |= (charAt5 & 8191) << i52;
                            i52 += 13;
                            i29 = i5;
                        }
                        charAt4 = i51 | (charAt5 << i52);
                        i29 = i5;
                    }
                    i4 = (charAt << 1) + charAt18;
                    iArr = new int[charAt4 + i27 + charAt];
                }
                Object[] objArr = ayuxVar.c;
                ayup ayupVar2 = ayuxVar.a;
                Class<?> cls3 = ayupVar2.getClass();
                int i53 = charAt4;
                int i54 = i53 + i27;
                int[] iArr3 = new int[i3 * 3];
                Object[] objArr2 = new Object[i3 << 1];
                int i55 = i54;
                int i56 = i53;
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
                            charAt15 = str2.charAt(i59);
                            if (charAt15 < c) {
                                break;
                            }
                            i61 |= (charAt15 & 8191) << i62;
                            i62 += 13;
                            i59 = i25;
                            c = 55296;
                        }
                        charAt20 = i61 | (charAt15 << i62);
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
                            charAt14 = str2.charAt(i29);
                            if (charAt14 < c2) {
                                break;
                            }
                            i64 |= (charAt14 & 8191) << i65;
                            i65 += 13;
                            i29 = i24;
                            c2 = 55296;
                        }
                        charAt21 = i64 | (charAt14 << i65);
                        i29 = i24;
                    }
                    if ((charAt21 & SemanticState.ReadOnly) != 0) {
                        iArr[i57] = i58;
                        i57++;
                    }
                    int i66 = charAt21 & 255;
                    int i67 = i54;
                    int i68 = charAt21 & SemanticState.Modal;
                    if (i66 >= 51) {
                        int i69 = i29 + 1;
                        int charAt22 = str2.charAt(i29);
                        ayupVar = ayupVar2;
                        char c3 = 55296;
                        if (charAt22 >= 55296) {
                            int i70 = charAt22 & 8191;
                            int i71 = 13;
                            while (true) {
                                i23 = i69 + 1;
                                charAt13 = str2.charAt(i69);
                                if (charAt13 < c3) {
                                    break;
                                }
                                i70 |= (charAt13 & 8191) << i71;
                                i71 += 13;
                                i69 = i23;
                                c3 = 55296;
                            }
                            charAt22 = i70 | (charAt13 << i71);
                            i69 = i23;
                        }
                        int i72 = i66 - 51;
                        int i73 = i69;
                        if (i72 == 9 || i72 == 17) {
                            i20 = i2;
                            i21 = i4 + 1;
                            objArr2[((i58 / 3) << 1) + 1] = objArr[i4];
                        } else if (i72 == 12) {
                            i20 = i2;
                            if (ayuxVar.c() == i20 || i68 != 0) {
                                i21 = i4 + 1;
                                objArr2[((i58 / 3) << 1) + 1] = objArr[i4];
                            } else {
                                i21 = i4;
                                i68 = 0;
                            }
                        } else {
                            i20 = i2;
                            i21 = i4;
                        }
                        int i74 = charAt22 << i20;
                        Object obj = objArr[i74];
                        if (obj instanceof Field) {
                            bh2 = (Field) obj;
                            i22 = i55;
                        } else {
                            bh2 = a.bh(cls3, (String) obj);
                            objArr[i74] = bh2;
                            i22 = i55 + 1;
                            iArr[i55] = i58;
                        }
                        int objectFieldOffset = (int) unsafe.objectFieldOffset(bh2);
                        int i75 = i74 + 1;
                        Object obj2 = objArr[i75];
                        if (obj2 instanceof Field) {
                            bh3 = (Field) obj2;
                        } else {
                            bh3 = a.bh(cls3, (String) obj2);
                            objArr[i75] = bh3;
                        }
                        i15 = (int) unsafe.objectFieldOffset(bh3);
                        i14 = objectFieldOffset;
                        i4 = i21;
                        i55 = i22;
                        i29 = i73;
                        i2 = 1;
                        str = str2;
                        i13 = i66;
                        iArr2 = iArr;
                    } else {
                        ayupVar = ayupVar2;
                        int i76 = i4 + 1;
                        Field bh4 = a.bh(cls3, (String) objArr[i4]);
                        if (i66 == 9 || i66 == 17) {
                            iArr2 = iArr;
                            objArr2[((i58 / 3) << 1) + 1] = bh4.getType();
                        } else {
                            if (i66 == 27) {
                                iArr2 = iArr;
                                i18 = 1;
                                i19 = i4 + 2;
                            } else if (i66 == 49) {
                                i19 = i4 + 2;
                                iArr2 = iArr;
                                i18 = 1;
                            } else if (i66 == 12 || i66 == 30 || i66 == 44) {
                                iArr2 = iArr;
                                if (ayuxVar.c() == 1 || i68 != 0) {
                                    i19 = i4 + 2;
                                    objArr2[((i58 / 3) << 1) + 1] = objArr[i76];
                                    i76 = i19;
                                } else {
                                    i68 = 0;
                                }
                            } else {
                                if (i66 == 50) {
                                    int i77 = i4 + 2;
                                    int i78 = i56 + 1;
                                    iArr[i56] = i58;
                                    int i79 = (i58 / 3) << 1;
                                    objArr2[i79] = objArr[i76];
                                    if (i68 != 0) {
                                        i76 = i4 + 3;
                                        objArr2[i79 + 1] = objArr[i77];
                                        i56 = i78;
                                    } else {
                                        i76 = i77;
                                        i56 = i78;
                                        i68 = 0;
                                    }
                                }
                                iArr2 = iArr;
                            }
                            objArr2[((i58 / 3) << i18) + i18] = objArr[i76];
                            i76 = i19;
                        }
                        int objectFieldOffset2 = (int) unsafe.objectFieldOffset(bh4);
                        if ((charAt21 & SemanticState.Obscured) == 0 || i66 > 17) {
                            str = str2;
                            i13 = i66;
                            i14 = objectFieldOffset2;
                            i2 = 1;
                            i15 = 1048575;
                            i4 = i76;
                        } else {
                            int i80 = i29 + 1;
                            int charAt23 = str2.charAt(i29);
                            if (charAt23 >= 55296) {
                                int i81 = charAt23 & 8191;
                                int i82 = 13;
                                while (true) {
                                    i17 = i80 + 1;
                                    charAt12 = str2.charAt(i80);
                                    if (charAt12 < 55296) {
                                        break;
                                    }
                                    i81 |= (charAt12 & 8191) << i82;
                                    i82 += 13;
                                    i80 = i17;
                                }
                                charAt23 = i81 | (charAt12 << i82);
                                i80 = i17;
                            }
                            i2 = 1;
                            int i83 = (charAt << 1) + (charAt23 / 32);
                            Object obj3 = objArr[i83];
                            str = str2;
                            if (obj3 instanceof Field) {
                                bh = (Field) obj3;
                            } else {
                                bh = a.bh(cls3, (String) obj3);
                                objArr[i83] = bh;
                            }
                            i13 = i66;
                            i14 = objectFieldOffset2;
                            i15 = (int) unsafe.objectFieldOffset(bh);
                            i16 = charAt23 % 32;
                            i29 = i80;
                            i4 = i76;
                            int i84 = i58 + 1;
                            iArr4[i58] = i63;
                            int i85 = i58 + 2;
                            Class<?> cls4 = cls3;
                            iArr4[i84] = ((charAt21 & SemanticState.LiveRegion) == 0 ? 536870912 : 0) | ((charAt21 & SemanticState.Hidden) == 0 ? 268435456 : 0) | (i68 == 0 ? Integer.MIN_VALUE : 0) | (i13 << 20) | i14;
                            i58 += 3;
                            iArr4[i85] = (i16 << 20) | i15;
                            iArr3 = iArr4;
                            length = i60;
                            cls3 = cls4;
                            i54 = i67;
                            ayupVar2 = ayupVar;
                            iArr = iArr2;
                            str2 = str;
                        }
                    }
                    i16 = 0;
                    int i842 = i58 + 1;
                    iArr4[i58] = i63;
                    int i852 = i58 + 2;
                    Class<?> cls42 = cls3;
                    if ((charAt21 & SemanticState.LiveRegion) == 0) {
                    }
                    if ((charAt21 & SemanticState.Hidden) == 0) {
                    }
                    iArr4[i842] = ((charAt21 & SemanticState.LiveRegion) == 0 ? 536870912 : 0) | ((charAt21 & SemanticState.Hidden) == 0 ? 268435456 : 0) | (i68 == 0 ? Integer.MIN_VALUE : 0) | (i13 << 20) | i14;
                    i58 += 3;
                    iArr4[i852] = (i16 << 20) | i15;
                    iArr3 = iArr4;
                    length = i60;
                    cls3 = cls42;
                    i54 = i67;
                    ayupVar2 = ayupVar;
                    iArr = iArr2;
                    str2 = str;
                }
                ayusVar = new ayus(iArr3, objArr2, charAt2, charAt3, ayupVar2, iArr, i53, i54, ayvgVar, auxzVar);
            }
            byte[] bArr = ayud.a;
            ayuy ayuyVar = (ayuy) this.b.putIfAbsent(cls, ayusVar);
            return ayuyVar != null ? ayuyVar : ayusVar;
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(String.valueOf(cls.getName())), e);
        }
    }

    final ayuy a(Class cls) {
        Object obj = this.b.get(cls);
        return obj == null ? c(cls) : (ayuy) obj;
    }

    public final ayuy b(aytz aytzVar) {
        return a(aytzVar.getClass());
    }
}
