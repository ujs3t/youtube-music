package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awhw {
    public static final Logger a = Logger.getLogger(awhw.class.getName());

    private awhw() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Object a(ajae ajaeVar) {
        String e;
        String l;
        double d;
        ahxw.bE(ajaeVar.h(), "unexpected end of JSON");
        int i = ajaeVar.i() - 1;
        boolean z = true;
        if (i == 0) {
            int i2 = ajaeVar.c;
            if (i2 == 0) {
                i2 = ajaeVar.a();
            }
            if (i2 != 3) {
                throw ajaeVar.c("BEGIN_ARRAY");
            }
            ajaeVar.g(1);
            ajaeVar.i[ajaeVar.g - 1] = 0;
            ajaeVar.c = 0;
            ArrayList arrayList = new ArrayList();
            while (ajaeVar.h()) {
                arrayList.add(a(ajaeVar));
            }
            ahxw.bE(ajaeVar.i() == 2, "Bad token: ".concat(ajaeVar.j()));
            int i3 = ajaeVar.c;
            if (i3 == 0) {
                i3 = ajaeVar.a();
            }
            if (i3 != 4) {
                throw ajaeVar.c("END_ARRAY");
            }
            int i4 = ajaeVar.g;
            ajaeVar.g = i4 - 1;
            int[] iArr = ajaeVar.i;
            int i5 = i4 - 2;
            iArr[i5] = iArr[i5] + 1;
            ajaeVar.c = 0;
            return DesugarCollections.unmodifiableList(arrayList);
        }
        if (i == 2) {
            int i6 = ajaeVar.c;
            if (i6 == 0) {
                i6 = ajaeVar.a();
            }
            if (i6 != 1) {
                throw ajaeVar.c("BEGIN_OBJECT");
            }
            ajaeVar.g(3);
            ajaeVar.c = 0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (ajaeVar.h()) {
                int i7 = ajaeVar.c;
                if (i7 == 0) {
                    i7 = ajaeVar.a();
                }
                switch (i7) {
                    case 12:
                        e = ajaeVar.e('\'');
                        break;
                    case 13:
                        e = ajaeVar.e('\"');
                        break;
                    case 14:
                        e = ajaeVar.f();
                        break;
                    default:
                        throw ajaeVar.c("a name");
                }
                ajaeVar.c = 0;
                ajaeVar.h[ajaeVar.g - 1] = e;
                ahxw.bz(!linkedHashMap.containsKey(e), "Duplicate key found: %s", e);
                linkedHashMap.put(e, a(ajaeVar));
            }
            ahxw.bE(ajaeVar.i() == 4, "Bad token: ".concat(ajaeVar.j()));
            int i8 = ajaeVar.c;
            if (i8 == 0) {
                i8 = ajaeVar.a();
            }
            if (i8 != 2) {
                throw ajaeVar.c("END_OBJECT");
            }
            int i9 = ajaeVar.g;
            int i10 = i9 - 1;
            ajaeVar.g = i10;
            ajaeVar.h[i10] = null;
            int[] iArr2 = ajaeVar.i;
            int i11 = i9 - 2;
            iArr2[i11] = iArr2[i11] + 1;
            ajaeVar.c = 0;
            return DesugarCollections.unmodifiableMap(linkedHashMap);
        }
        if (i == 5) {
            int i12 = ajaeVar.c;
            if (i12 == 0) {
                i12 = ajaeVar.a();
            }
            if (i12 == 15) {
                l = Long.toString(ajaeVar.d);
            } else if (i12 != 16) {
                switch (i12) {
                    case 8:
                        l = ajaeVar.e('\'');
                        break;
                    case 9:
                        l = ajaeVar.e('\"');
                        break;
                    case 10:
                        l = ajaeVar.f();
                        break;
                    case 11:
                        l = ajaeVar.f;
                        ajaeVar.f = null;
                        break;
                    default:
                        throw ajaeVar.c("a string");
                }
            } else {
                l = new String(ajaeVar.a, ajaeVar.b, ajaeVar.e);
                ajaeVar.b += ajaeVar.e;
            }
            ajaeVar.c = 0;
            int[] iArr3 = ajaeVar.i;
            int i13 = ajaeVar.g - 1;
            iArr3[i13] = iArr3[i13] + 1;
            return l;
        }
        if (i != 6) {
            if (i != 7) {
                if (i != 8) {
                    throw new IllegalStateException("Bad token: ".concat(ajaeVar.j()));
                }
                int i14 = ajaeVar.c;
                if (i14 == 0) {
                    i14 = ajaeVar.a();
                }
                if (i14 != 7) {
                    throw ajaeVar.c("null");
                }
                ajaeVar.c = 0;
                int[] iArr4 = ajaeVar.i;
                int i15 = ajaeVar.g - 1;
                iArr4[i15] = iArr4[i15] + 1;
                return null;
            }
            int i16 = ajaeVar.c;
            if (i16 == 0) {
                i16 = ajaeVar.a();
            }
            if (i16 == 5) {
                ajaeVar.c = 0;
                int[] iArr5 = ajaeVar.i;
                int i17 = ajaeVar.g - 1;
                iArr5[i17] = iArr5[i17] + 1;
            } else {
                if (i16 != 6) {
                    throw ajaeVar.c("a boolean");
                }
                ajaeVar.c = 0;
                int[] iArr6 = ajaeVar.i;
                int i18 = ajaeVar.g - 1;
                iArr6[i18] = iArr6[i18] + 1;
                z = false;
            }
            return Boolean.valueOf(z);
        }
        int i19 = ajaeVar.c;
        if (i19 == 0) {
            i19 = ajaeVar.a();
        }
        if (i19 != 15) {
            if (i19 != 16) {
                switch (i19) {
                    case 8:
                    case 9:
                        ajaeVar.f = ajaeVar.e(i19 == 8 ? '\'' : '\"');
                        break;
                    case 10:
                        ajaeVar.f = ajaeVar.f();
                        break;
                    case 11:
                        break;
                    default:
                        throw ajaeVar.c("a double");
                }
            } else {
                char[] cArr = ajaeVar.a;
                int i20 = ajaeVar.b;
                int i21 = ajaeVar.e;
                ajaeVar.f = new String(cArr, i20, i21);
                ajaeVar.b = i20 + i21;
            }
            ajaeVar.c = 11;
            try {
                d = Double.parseDouble(ajaeVar.f);
                if (Double.isNaN(d) || Double.isInfinite(d)) {
                    throw ajaeVar.b("JSON forbids NaN and infinities: " + d);
                }
                ajaeVar.f = null;
                ajaeVar.c = 0;
                int[] iArr7 = ajaeVar.i;
                int i22 = ajaeVar.g - 1;
                iArr7[i22] = iArr7[i22] + 1;
            } catch (NumberFormatException e2) {
                NumberFormatException numberFormatException = new NumberFormatException("Expected a double but was " + ajaeVar.f + ajaeVar.d());
                numberFormatException.initCause(e2);
                throw numberFormatException;
            }
        } else {
            ajaeVar.c = 0;
            int[] iArr8 = ajaeVar.i;
            int i23 = ajaeVar.g - 1;
            iArr8[i23] = iArr8[i23] + 1;
            d = ajaeVar.d;
        }
        return Double.valueOf(d);
    }
}
