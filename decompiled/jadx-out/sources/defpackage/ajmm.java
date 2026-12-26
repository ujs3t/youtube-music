package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentMap;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajmm {
    public static final ajmm a = new ajmm();
    private final ConcurrentMap b = new ConcurrentHashMap();

    private ajmm() {
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ajmt c(Class cls) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int i2;
        int charAt4;
        int i3;
        int[] iArr;
        int i4;
        char charAt5;
        int i5;
        int i6;
        char charAt6;
        int i7;
        char charAt7;
        int i8;
        char charAt8;
        int i9;
        char charAt9;
        int i10;
        char charAt10;
        int i11;
        char charAt11;
        ajmt ajmhVar;
        MessageLite messageLite;
        int[] iArr2;
        String str;
        int i12;
        int i13;
        int i14;
        Field f;
        int i15;
        int i16;
        char charAt12;
        int i17;
        int i18;
        int i19;
        int i20;
        Field f2;
        int i21;
        Field f3;
        int i22;
        char charAt13;
        int i23;
        char charAt14;
        int i24;
        char charAt15;
        int i25;
        char charAt16;
        if (!ajkz.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(String.valueOf(cls.getName())));
        }
        try {
            ajmd ajmdVar = (ajmd) ajkz.getDefaultInstance(cls.asSubclass(ajkz.class)).buildMessageInfo();
            if (ajmdVar.b()) {
                ajmhVar = new ajmi(ajmu.a, ajmdVar.a());
            } else {
                ajnf ajnfVar = ajmu.a;
                aiqt aiqtVar = ajmdVar.c() + (-1) != 1 ? ajkk.a : null;
                Unsafe unsafe = ajmh.b;
                if (unsafe == null) {
                    throw new RuntimeException("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                }
                if (!(ajmdVar instanceof ajmo)) {
                    throw null;
                }
                ajmo ajmoVar = (ajmo) ajmdVar;
                String str2 = ajmoVar.b;
                int length = str2.length();
                int i26 = 0;
                if (str2.charAt(0) >= 55296) {
                    int i27 = 1;
                    while (true) {
                        i = i27 + 1;
                        if (str2.charAt(i27) < 55296) {
                            break;
                        }
                        i27 = i;
                    }
                } else {
                    i = 1;
                }
                int i28 = i + 1;
                int charAt17 = str2.charAt(i);
                if (charAt17 >= 55296) {
                    int i29 = charAt17 & 8191;
                    int i30 = 13;
                    while (true) {
                        i25 = i28 + 1;
                        charAt16 = str2.charAt(i28);
                        if (charAt16 < 55296) {
                            break;
                        }
                        i29 |= (charAt16 & 8191) << i30;
                        i30 += 13;
                        i28 = i25;
                    }
                    charAt17 = i29 | (charAt16 << i30);
                    i28 = i25;
                }
                if (charAt17 == 0) {
                    iArr = ajmh.a;
                    charAt4 = 0;
                    i2 = 0;
                    charAt = 0;
                    charAt3 = 0;
                    charAt2 = 0;
                    i3 = 0;
                } else {
                    int i31 = i28 + 1;
                    charAt = str2.charAt(i28);
                    if (charAt >= 55296) {
                        int i32 = charAt & 8191;
                        int i33 = 13;
                        while (true) {
                            i11 = i31 + 1;
                            charAt11 = str2.charAt(i31);
                            if (charAt11 < 55296) {
                                break;
                            }
                            i32 |= (charAt11 & 8191) << i33;
                            i33 += 13;
                            i31 = i11;
                        }
                        charAt = i32 | (charAt11 << i33);
                        i31 = i11;
                    }
                    int i34 = i31 + 1;
                    int charAt18 = str2.charAt(i31);
                    if (charAt18 >= 55296) {
                        int i35 = charAt18 & 8191;
                        int i36 = 13;
                        while (true) {
                            i10 = i34 + 1;
                            charAt10 = str2.charAt(i34);
                            if (charAt10 < 55296) {
                                break;
                            }
                            i35 |= (charAt10 & 8191) << i36;
                            i36 += 13;
                            i34 = i10;
                        }
                        charAt18 = i35 | (charAt10 << i36);
                        i34 = i10;
                    }
                    int i37 = i34 + 1;
                    charAt2 = str2.charAt(i34);
                    if (charAt2 >= 55296) {
                        int i38 = charAt2 & 8191;
                        int i39 = 13;
                        while (true) {
                            i9 = i37 + 1;
                            charAt9 = str2.charAt(i37);
                            if (charAt9 < 55296) {
                                break;
                            }
                            i38 |= (charAt9 & 8191) << i39;
                            i39 += 13;
                            i37 = i9;
                        }
                        charAt2 = i38 | (charAt9 << i39);
                        i37 = i9;
                    }
                    int i40 = i37 + 1;
                    charAt3 = str2.charAt(i37);
                    if (charAt3 >= 55296) {
                        int i41 = charAt3 & 8191;
                        int i42 = 13;
                        while (true) {
                            i8 = i40 + 1;
                            charAt8 = str2.charAt(i40);
                            if (charAt8 < 55296) {
                                break;
                            }
                            i41 |= (charAt8 & 8191) << i42;
                            i42 += 13;
                            i40 = i8;
                        }
                        charAt3 = i41 | (charAt8 << i42);
                        i40 = i8;
                    }
                    int i43 = i40 + 1;
                    int charAt19 = str2.charAt(i40);
                    if (charAt19 >= 55296) {
                        int i44 = charAt19 & 8191;
                        int i45 = 13;
                        while (true) {
                            i7 = i43 + 1;
                            charAt7 = str2.charAt(i43);
                            if (charAt7 < 55296) {
                                break;
                            }
                            i44 |= (charAt7 & 8191) << i45;
                            i45 += 13;
                            i43 = i7;
                        }
                        charAt19 = i44 | (charAt7 << i45);
                        i43 = i7;
                    }
                    int i46 = i43 + 1;
                    i26 = str2.charAt(i43);
                    if (i26 >= 55296) {
                        int i47 = i26 & 8191;
                        int i48 = 13;
                        while (true) {
                            i6 = i46 + 1;
                            charAt6 = str2.charAt(i46);
                            if (charAt6 < 55296) {
                                break;
                            }
                            i47 |= (charAt6 & 8191) << i48;
                            i48 += 13;
                            i46 = i6;
                        }
                        i26 = i47 | (charAt6 << i48);
                        i46 = i6;
                    }
                    int i49 = i46 + 1;
                    if (str2.charAt(i46) >= 55296) {
                        while (true) {
                            i5 = i49 + 1;
                            if (str2.charAt(i49) < 55296) {
                                break;
                            }
                            i49 = i5;
                        }
                        i49 = i5;
                    }
                    i2 = charAt19;
                    i28 = i49 + 1;
                    charAt4 = str2.charAt(i49);
                    if (charAt4 >= 55296) {
                        int i50 = charAt4 & 8191;
                        int i51 = 13;
                        while (true) {
                            i4 = i28 + 1;
                            charAt5 = str2.charAt(i28);
                            if (charAt5 < 55296) {
                                break;
                            }
                            i50 |= (charAt5 & 8191) << i51;
                            i51 += 13;
                            i28 = i4;
                        }
                        charAt4 = i50 | (charAt5 << i51);
                        i28 = i4;
                    }
                    i3 = (charAt << 1) + charAt18;
                    iArr = new int[charAt4 + i26 + charAt];
                }
                Object[] objArr = ajmoVar.c;
                MessageLite messageLite2 = ajmoVar.a;
                Class<?> cls2 = messageLite2.getClass();
                int i52 = i26 + charAt4;
                int i53 = charAt4;
                int i54 = i2 << 1;
                int[] iArr3 = new int[i2 * 3];
                Object[] objArr2 = new Object[i54];
                int i55 = i52;
                int i56 = i53;
                int i57 = 0;
                int i58 = 0;
                while (i28 < length) {
                    Object[] objArr3 = objArr2;
                    int i59 = i28 + 1;
                    int charAt20 = str2.charAt(i28);
                    int i60 = length;
                    char c = 55296;
                    if (charAt20 >= 55296) {
                        int i61 = charAt20 & 8191;
                        int i62 = 13;
                        while (true) {
                            i24 = i59 + 1;
                            charAt15 = str2.charAt(i59);
                            if (charAt15 < c) {
                                break;
                            }
                            i61 |= (charAt15 & 8191) << i62;
                            i62 += 13;
                            i59 = i24;
                            c = 55296;
                        }
                        charAt20 = i61 | (charAt15 << i62);
                        i59 = i24;
                    }
                    int i63 = charAt20;
                    i28 = i59 + 1;
                    int charAt21 = str2.charAt(i59);
                    char c2 = 55296;
                    if (charAt21 >= 55296) {
                        int i64 = charAt21 & 8191;
                        int i65 = 13;
                        while (true) {
                            i23 = i28 + 1;
                            charAt14 = str2.charAt(i28);
                            if (charAt14 < c2) {
                                break;
                            }
                            i64 |= (charAt14 & 8191) << i65;
                            i65 += 13;
                            i28 = i23;
                            c2 = 55296;
                        }
                        charAt21 = i64 | (charAt14 << i65);
                        i28 = i23;
                    }
                    if ((charAt21 & SemanticState.ReadOnly) != 0) {
                        iArr[i57] = i58;
                        i57++;
                    }
                    int i66 = charAt21 & 255;
                    int i67 = i52;
                    int i68 = charAt21 & SemanticState.Modal;
                    if (i66 >= 51) {
                        int i69 = i28 + 1;
                        int charAt22 = str2.charAt(i28);
                        messageLite = messageLite2;
                        char c3 = 55296;
                        if (charAt22 >= 55296) {
                            int i70 = charAt22 & 8191;
                            int i71 = 13;
                            while (true) {
                                i22 = i69 + 1;
                                charAt13 = str2.charAt(i69);
                                if (charAt13 < c3) {
                                    break;
                                }
                                i70 |= (charAt13 & 8191) << i71;
                                i71 += 13;
                                i69 = i22;
                                c3 = 55296;
                            }
                            charAt22 = i70 | (charAt13 << i71);
                            i69 = i22;
                        }
                        int i72 = i66 - 51;
                        int i73 = i69;
                        if (i72 == 9 || i72 == 17) {
                            i19 = 1;
                            i20 = i3 + 1;
                            objArr3[((i58 / 3) << 1) + 1] = objArr[i3];
                        } else if (i72 == 12) {
                            i19 = 1;
                            if (ajmoVar.c() == 1 || i68 != 0) {
                                i20 = i3 + 1;
                                objArr3[((i58 / 3) << 1) + 1] = objArr[i3];
                            } else {
                                i20 = i3;
                                i68 = 0;
                            }
                        } else {
                            i19 = 1;
                            i20 = i3;
                        }
                        int i74 = charAt22 << i19;
                        Object obj = objArr[i74];
                        if (obj instanceof Field) {
                            f2 = (Field) obj;
                            i21 = i55;
                        } else {
                            f2 = ajmh.f(cls2, (String) obj);
                            objArr[i74] = f2;
                            i21 = i55 + 1;
                            iArr[i55] = i58;
                        }
                        int objectFieldOffset = (int) unsafe.objectFieldOffset(f2);
                        int i75 = i74 + 1;
                        Object obj2 = objArr[i75];
                        if (obj2 instanceof Field) {
                            f3 = (Field) obj2;
                        } else {
                            f3 = ajmh.f(cls2, (String) obj2);
                            objArr[i75] = f3;
                        }
                        i14 = (int) unsafe.objectFieldOffset(f3);
                        i13 = objectFieldOffset;
                        i3 = i20;
                        i55 = i21;
                        i28 = i73;
                        str = str2;
                        i12 = i66;
                        iArr2 = iArr;
                    } else {
                        messageLite = messageLite2;
                        int i76 = i3 + 1;
                        Field f4 = ajmh.f(cls2, (String) objArr[i3]);
                        if (i66 == 9 || i66 == 17) {
                            iArr2 = iArr;
                            objArr3[((i58 / 3) << 1) + 1] = f4.getType();
                        } else {
                            if (i66 == 27) {
                                iArr2 = iArr;
                                i17 = 1;
                                i18 = i3 + 2;
                            } else if (i66 == 49) {
                                i18 = i3 + 2;
                                iArr2 = iArr;
                                i17 = 1;
                            } else if (i66 == 12 || i66 == 30 || i66 == 44) {
                                iArr2 = iArr;
                                if (ajmoVar.c() == 1 || i68 != 0) {
                                    i18 = i3 + 2;
                                    objArr3[((i58 / 3) << 1) + 1] = objArr[i76];
                                    i76 = i18;
                                } else {
                                    i68 = 0;
                                }
                            } else {
                                if (i66 == 50) {
                                    int i77 = i3 + 2;
                                    int i78 = i56 + 1;
                                    iArr[i56] = i58;
                                    int i79 = (i58 / 3) << 1;
                                    objArr3[i79] = objArr[i76];
                                    if (i68 != 0) {
                                        i76 = i3 + 3;
                                        objArr3[i79 + 1] = objArr[i77];
                                        i56 = i78;
                                    } else {
                                        i76 = i77;
                                        i56 = i78;
                                        i68 = 0;
                                    }
                                }
                                iArr2 = iArr;
                            }
                            objArr3[((i58 / 3) << i17) + i17] = objArr[i76];
                            i76 = i18;
                        }
                        int objectFieldOffset2 = (int) unsafe.objectFieldOffset(f4);
                        if ((charAt21 & SemanticState.Obscured) == 0 || i66 > 17) {
                            str = str2;
                            i12 = i66;
                            i13 = objectFieldOffset2;
                            i14 = 1048575;
                            i3 = i76;
                        } else {
                            int i80 = i28 + 1;
                            int charAt23 = str2.charAt(i28);
                            if (charAt23 >= 55296) {
                                int i81 = charAt23 & 8191;
                                int i82 = 13;
                                while (true) {
                                    i16 = i80 + 1;
                                    charAt12 = str2.charAt(i80);
                                    if (charAt12 < 55296) {
                                        break;
                                    }
                                    i81 |= (charAt12 & 8191) << i82;
                                    i82 += 13;
                                    i80 = i16;
                                }
                                charAt23 = i81 | (charAt12 << i82);
                                i80 = i16;
                            }
                            int i83 = (charAt << 1) + (charAt23 / 32);
                            Object obj3 = objArr[i83];
                            str = str2;
                            if (obj3 instanceof Field) {
                                f = (Field) obj3;
                            } else {
                                f = ajmh.f(cls2, (String) obj3);
                                objArr[i83] = f;
                            }
                            i12 = i66;
                            i13 = objectFieldOffset2;
                            i14 = (int) unsafe.objectFieldOffset(f);
                            i15 = charAt23 % 32;
                            i28 = i80;
                            i3 = i76;
                            int i84 = i58 + 1;
                            iArr3[i58] = i63;
                            int i85 = i58 + 2;
                            Class<?> cls3 = cls2;
                            iArr3[i84] = ((charAt21 & SemanticState.LiveRegion) == 0 ? 536870912 : 0) | ((charAt21 & SemanticState.Hidden) == 0 ? 268435456 : 0) | (i68 == 0 ? Integer.MIN_VALUE : 0) | (i12 << 20) | i13;
                            i58 += 3;
                            iArr3[i85] = (i15 << 20) | i14;
                            objArr2 = objArr3;
                            length = i60;
                            cls2 = cls3;
                            i52 = i67;
                            messageLite2 = messageLite;
                            iArr = iArr2;
                            str2 = str;
                        }
                    }
                    i15 = 0;
                    int i842 = i58 + 1;
                    iArr3[i58] = i63;
                    int i852 = i58 + 2;
                    Class<?> cls32 = cls2;
                    if ((charAt21 & SemanticState.LiveRegion) == 0) {
                    }
                    if ((charAt21 & SemanticState.Hidden) == 0) {
                    }
                    iArr3[i842] = ((charAt21 & SemanticState.LiveRegion) == 0 ? 536870912 : 0) | ((charAt21 & SemanticState.Hidden) == 0 ? 268435456 : 0) | (i68 == 0 ? Integer.MIN_VALUE : 0) | (i12 << 20) | i13;
                    i58 += 3;
                    iArr3[i852] = (i15 << 20) | i14;
                    objArr2 = objArr3;
                    length = i60;
                    cls2 = cls32;
                    i52 = i67;
                    messageLite2 = messageLite;
                    iArr = iArr2;
                    str2 = str;
                }
                ajmhVar = new ajmh(iArr3, objArr2, charAt2, charAt3, messageLite2, iArr, i53, i52, ajnfVar, aiqtVar);
            }
            ajmt ajmtVar = (ajmt) this.b.putIfAbsent(cls, ajmhVar);
            return ajmtVar != null ? ajmtVar : ajmhVar;
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(String.valueOf(cls.getName())), e);
        }
    }

    final ajmt a(ajkz ajkzVar) {
        return b(ajkzVar.getClass());
    }

    public final ajmt b(Class cls) {
        Object obj = this.b.get(cls);
        return obj == null ? c(cls) : (ajmt) obj;
    }
}
