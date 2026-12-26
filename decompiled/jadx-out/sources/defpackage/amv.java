package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.google.android.apps.youtube.music.R;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amv {
    public static final int[] a = {0, 4, 8};
    private static final SparseIntArray b;
    private static final SparseIntArray c;
    private final HashMap d = new HashMap();
    private final HashMap e = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        b = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        c = sparseIntArray2;
        int[] iArr = amz.a;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    public static int a(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static void g(Object obj, TypedArray typedArray, int i, int i2) {
        int indexOf;
        int dimensionPixelSize;
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        if (i3 == 3) {
            String string = typedArray.getString(i);
            if (string == null || (indexOf = string.indexOf(61)) <= 0 || indexOf >= string.length() - 1) {
                return;
            }
            String substring = string.substring(0, indexOf);
            String substring2 = string.substring(indexOf + 1);
            if (substring2.length() > 0) {
                String trim = substring.trim();
                String trim2 = substring2.trim();
                if ("ratio".equalsIgnoreCase(trim)) {
                    if (obj instanceof aml) {
                        aml amlVar = (aml) obj;
                        if (i2 == 0) {
                            amlVar.width = 0;
                        } else {
                            amlVar.height = 0;
                        }
                        h(amlVar, trim2);
                        return;
                    }
                    if (obj instanceof amr) {
                        ((amr) obj).A = trim2;
                        return;
                    } else {
                        if (obj instanceof amp) {
                            ((amp) obj).c(5, trim2);
                            return;
                        }
                        return;
                    }
                }
                try {
                    if ("weight".equalsIgnoreCase(trim)) {
                        float parseFloat = Float.parseFloat(trim2);
                        if (obj instanceof aml) {
                            aml amlVar2 = (aml) obj;
                            if (i2 == 0) {
                                amlVar2.width = 0;
                                amlVar2.L = parseFloat;
                                return;
                            } else {
                                amlVar2.height = 0;
                                amlVar2.M = parseFloat;
                                return;
                            }
                        }
                        if (obj instanceof amr) {
                            amr amrVar = (amr) obj;
                            if (i2 == 0) {
                                amrVar.d = 0;
                                amrVar.W = parseFloat;
                                return;
                            } else {
                                amrVar.e = 0;
                                amrVar.V = parseFloat;
                                return;
                            }
                        }
                        if (obj instanceof amp) {
                            amp ampVar = (amp) obj;
                            if (i2 == 0) {
                                ampVar.b(23, 0);
                                ampVar.a(39, parseFloat);
                                return;
                            } else {
                                ampVar.b(21, 0);
                                ampVar.a(40, parseFloat);
                                return;
                            }
                        }
                        return;
                    }
                    if ("parent".equalsIgnoreCase(trim)) {
                        float max = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(trim2)));
                        if (obj instanceof aml) {
                            aml amlVar3 = (aml) obj;
                            if (i2 == 0) {
                                amlVar3.width = 0;
                                amlVar3.V = max;
                                amlVar3.P = 2;
                                return;
                            } else {
                                amlVar3.height = 0;
                                amlVar3.W = max;
                                amlVar3.Q = 2;
                                return;
                            }
                        }
                        if (obj instanceof amr) {
                            amr amrVar2 = (amr) obj;
                            if (i2 == 0) {
                                amrVar2.d = 0;
                                amrVar2.af = max;
                                amrVar2.Z = 2;
                                return;
                            } else {
                                amrVar2.e = 0;
                                amrVar2.ag = max;
                                amrVar2.aa = 2;
                                return;
                            }
                        }
                        if (obj instanceof amp) {
                            amp ampVar2 = (amp) obj;
                            if (i2 == 0) {
                                ampVar2.b(23, 0);
                                ampVar2.b(54, 2);
                                return;
                            } else {
                                ampVar2.b(21, 0);
                                ampVar2.b(55, 2);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                } catch (NumberFormatException unused) {
                    return;
                }
            }
            return;
        }
        if (i3 != 5) {
            dimensionPixelSize = typedArray.getInt(i, 0);
            if (dimensionPixelSize == -4) {
                dimensionPixelSize = -2;
            } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                dimensionPixelSize = 0;
                z = false;
            }
            if (!(obj instanceof aml)) {
                aml amlVar4 = (aml) obj;
                if (i2 == 0) {
                    amlVar4.width = dimensionPixelSize;
                    amlVar4.aa = z;
                    return;
                } else {
                    amlVar4.height = dimensionPixelSize;
                    amlVar4.ab = z;
                    return;
                }
            }
            if (obj instanceof amr) {
                amr amrVar3 = (amr) obj;
                if (i2 == 0) {
                    amrVar3.d = dimensionPixelSize;
                    amrVar3.an = z;
                    return;
                } else {
                    amrVar3.e = dimensionPixelSize;
                    amrVar3.ao = z;
                    return;
                }
            }
            if (obj instanceof amp) {
                amp ampVar3 = (amp) obj;
                if (i2 == 0) {
                    ampVar3.b(23, dimensionPixelSize);
                    ampVar3.d(80, z);
                    return;
                } else {
                    ampVar3.b(21, dimensionPixelSize);
                    ampVar3.d(81, z);
                    return;
                }
            }
            return;
        }
        dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
        z = false;
        if (!(obj instanceof aml)) {
        }
    }

    static void h(aml amlVar, String str) {
        int i;
        int i2;
        float f = Float.NaN;
        if (str != null) {
            int indexOf = str.indexOf(44);
            int length = str.length();
            if (indexOf <= 0 || indexOf >= length - 1) {
                i2 = 0;
                i = -1;
            } else {
                String substring = str.substring(0, indexOf);
                i = substring.equalsIgnoreCase("W") ? 0 : substring.equalsIgnoreCase("H") ? 1 : -1;
                i2 = indexOf + 1;
            }
            int indexOf2 = str.indexOf(58);
            try {
                if (indexOf2 < 0 || indexOf2 >= length - 1) {
                    String substring2 = str.substring(i2);
                    if (substring2.length() > 0) {
                        f = Float.parseFloat(substring2);
                    }
                } else {
                    String substring3 = str.substring(i2, indexOf2);
                    String substring4 = str.substring(indexOf2 + 1);
                    if (substring3.length() > 0 && substring4.length() > 0) {
                        float parseFloat = Float.parseFloat(substring3);
                        float parseFloat2 = Float.parseFloat(substring4);
                        if (parseFloat > 0.0f && parseFloat2 > 0.0f) {
                            f = i == 1 ? Math.abs(parseFloat2 / parseFloat) : Math.abs(parseFloat / parseFloat2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        } else {
            i = -1;
        }
        amlVar.I = str;
        amlVar.J = f;
        amlVar.K = i;
    }

    private static final int[] l(View view, String str) {
        int i;
        Object d;
        String[] split = str.split(",");
        Context context = view.getContext();
        int length = split.length;
        int[] iArr = new int[length];
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            String trim = split[i2].trim();
            try {
                i = amy.class.getField(trim).getInt(null);
            } catch (Exception unused) {
                i = 0;
            }
            if (i == 0) {
                i = context.getResources().getIdentifier(trim, "id", context.getPackageName());
            }
            if (i == 0) {
                i = (view.isInEditMode() && (view.getParent() instanceof ConstraintLayout) && (d = ((ConstraintLayout) view.getParent()).d(trim)) != null && (d instanceof Integer)) ? ((Integer) d).intValue() : 0;
            }
            iArr[i3] = i;
            i2++;
            i3++;
        }
        return i3 != length ? Arrays.copyOf(iArr, i3) : iArr;
    }

    private static final amq m(Context context, AttributeSet attributeSet, boolean z) {
        amq amqVar = new amq();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? amz.c : amz.a);
        String str = "unused attribute 0x";
        int i = 0;
        if (z) {
            int indexCount = obtainStyledAttributes.getIndexCount();
            amp ampVar = new amp();
            amqVar.g = ampVar;
            ams amsVar = amqVar.c;
            amsVar.b = false;
            amr amrVar = amqVar.d;
            amrVar.c = false;
            amt amtVar = amqVar.b;
            amtVar.a = false;
            amu amuVar = amqVar.e;
            amuVar.b = false;
            while (i < indexCount) {
                int index = obtainStyledAttributes.getIndex(i);
                int i2 = i;
                String str2 = str;
                int i3 = indexCount;
                switch (c.get(index)) {
                    case 2:
                        ampVar.b(2, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.K));
                        continue;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + b.get(index));
                        continue;
                    case 5:
                        ampVar.c(5, obtainStyledAttributes.getString(index));
                        continue;
                    case 6:
                        ampVar.b(6, obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.E));
                        continue;
                    case 7:
                        ampVar.b(7, obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.F));
                        continue;
                    case 8:
                        ampVar.b(8, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.L));
                        continue;
                    case 11:
                        ampVar.b(11, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.R));
                        continue;
                    case 12:
                        ampVar.b(12, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.S));
                        continue;
                    case 13:
                        ampVar.b(13, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.O));
                        continue;
                    case 14:
                        ampVar.b(14, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.Q));
                        continue;
                    case 15:
                        ampVar.b(15, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.T));
                        continue;
                    case 16:
                        ampVar.b(16, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.P));
                        continue;
                    case 17:
                        ampVar.b(17, obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.f));
                        continue;
                    case 18:
                        ampVar.b(18, obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.g));
                        continue;
                    case 19:
                        ampVar.a(19, obtainStyledAttributes.getFloat(index, amrVar.h));
                        continue;
                    case 20:
                        ampVar.a(20, obtainStyledAttributes.getFloat(index, amrVar.y));
                        continue;
                    case 21:
                        ampVar.b(21, obtainStyledAttributes.getLayoutDimension(index, amrVar.e));
                        continue;
                    case 22:
                        ampVar.b(22, a[obtainStyledAttributes.getInt(index, amtVar.b)]);
                        continue;
                    case 23:
                        ampVar.b(23, obtainStyledAttributes.getLayoutDimension(index, amrVar.d));
                        continue;
                    case 24:
                        ampVar.b(24, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.H));
                        continue;
                    case 27:
                        ampVar.b(27, obtainStyledAttributes.getInt(index, amrVar.G));
                        continue;
                    case 28:
                        ampVar.b(28, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.I));
                        continue;
                    case 31:
                        ampVar.b(31, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.M));
                        continue;
                    case 34:
                        ampVar.b(34, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.J));
                        continue;
                    case 37:
                        ampVar.a(37, obtainStyledAttributes.getFloat(index, amrVar.z));
                        continue;
                    case 38:
                        int resourceId = obtainStyledAttributes.getResourceId(index, amqVar.a);
                        amqVar.a = resourceId;
                        ampVar.b(38, resourceId);
                        continue;
                    case 39:
                        ampVar.a(39, obtainStyledAttributes.getFloat(index, amrVar.W));
                        continue;
                    case 40:
                        ampVar.a(40, obtainStyledAttributes.getFloat(index, amrVar.V));
                        continue;
                    case 41:
                        ampVar.b(41, obtainStyledAttributes.getInt(index, amrVar.X));
                        continue;
                    case 42:
                        ampVar.b(42, obtainStyledAttributes.getInt(index, amrVar.Y));
                        continue;
                    case 43:
                        ampVar.a(43, obtainStyledAttributes.getFloat(index, amtVar.d));
                        continue;
                    case 44:
                        ampVar.d(44, true);
                        ampVar.a(44, obtainStyledAttributes.getDimension(index, amuVar.o));
                        continue;
                    case 45:
                        ampVar.a(45, obtainStyledAttributes.getFloat(index, amuVar.d));
                        continue;
                    case 46:
                        ampVar.a(46, obtainStyledAttributes.getFloat(index, amuVar.e));
                        continue;
                    case 47:
                        ampVar.a(47, obtainStyledAttributes.getFloat(index, amuVar.f));
                        continue;
                    case 48:
                        ampVar.a(48, obtainStyledAttributes.getFloat(index, amuVar.g));
                        continue;
                    case 49:
                        ampVar.a(49, obtainStyledAttributes.getDimension(index, amuVar.h));
                        continue;
                    case 50:
                        ampVar.a(50, obtainStyledAttributes.getDimension(index, amuVar.i));
                        continue;
                    case 51:
                        ampVar.a(51, obtainStyledAttributes.getDimension(index, amuVar.k));
                        continue;
                    case 52:
                        ampVar.a(52, obtainStyledAttributes.getDimension(index, amuVar.l));
                        continue;
                    case 53:
                        ampVar.a(53, obtainStyledAttributes.getDimension(index, amuVar.m));
                        continue;
                    case 54:
                        ampVar.b(54, obtainStyledAttributes.getInt(index, amrVar.Z));
                        continue;
                    case 55:
                        ampVar.b(55, obtainStyledAttributes.getInt(index, amrVar.aa));
                        continue;
                    case 56:
                        ampVar.b(56, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ab));
                        continue;
                    case 57:
                        ampVar.b(57, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ac));
                        continue;
                    case 58:
                        ampVar.b(58, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ad));
                        continue;
                    case 59:
                        ampVar.b(59, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ae));
                        continue;
                    case 60:
                        ampVar.a(60, obtainStyledAttributes.getFloat(index, amuVar.c));
                        continue;
                    case 62:
                        ampVar.b(62, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.C));
                        continue;
                    case 63:
                        ampVar.a(63, obtainStyledAttributes.getFloat(index, amrVar.D));
                        continue;
                    case 64:
                        ampVar.b(64, a(obtainStyledAttributes, index, amsVar.c));
                        continue;
                    case 65:
                        if (obtainStyledAttributes.peekValue(index).type != 3) {
                            ampVar.c(65, alj.a[obtainStyledAttributes.getInteger(index, 0)]);
                            break;
                        } else {
                            ampVar.c(65, obtainStyledAttributes.getString(index));
                            continue;
                        }
                    case 66:
                        ampVar.b(66, obtainStyledAttributes.getInt(index, 0));
                        continue;
                    case 67:
                        ampVar.a(67, obtainStyledAttributes.getFloat(index, amsVar.j));
                        continue;
                    case 68:
                        ampVar.a(68, obtainStyledAttributes.getFloat(index, amtVar.e));
                        continue;
                    case 69:
                        ampVar.a(69, obtainStyledAttributes.getFloat(index, 1.0f));
                        continue;
                    case 70:
                        ampVar.a(70, obtainStyledAttributes.getFloat(index, 1.0f));
                        continue;
                    case 71:
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        continue;
                    case 72:
                        ampVar.b(72, obtainStyledAttributes.getInt(index, amrVar.ah));
                        continue;
                    case 73:
                        ampVar.b(73, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ai));
                        continue;
                    case 74:
                        ampVar.c(74, obtainStyledAttributes.getString(index));
                        continue;
                    case 75:
                        ampVar.d(75, obtainStyledAttributes.getBoolean(index, amrVar.ap));
                        continue;
                    case 76:
                        ampVar.b(76, obtainStyledAttributes.getInt(index, amsVar.f));
                        continue;
                    case 77:
                        ampVar.c(77, obtainStyledAttributes.getString(index));
                        continue;
                    case 78:
                        ampVar.b(78, obtainStyledAttributes.getInt(index, amtVar.c));
                        continue;
                    case 79:
                        ampVar.a(79, obtainStyledAttributes.getFloat(index, amsVar.h));
                        continue;
                    case 80:
                        ampVar.d(80, obtainStyledAttributes.getBoolean(index, amrVar.an));
                        continue;
                    case 81:
                        ampVar.d(81, obtainStyledAttributes.getBoolean(index, amrVar.ao));
                        continue;
                    case 82:
                        ampVar.b(82, obtainStyledAttributes.getInteger(index, amsVar.d));
                        continue;
                    case 83:
                        ampVar.b(83, a(obtainStyledAttributes, index, amuVar.j));
                        continue;
                    case 84:
                        ampVar.b(84, obtainStyledAttributes.getInteger(index, amsVar.l));
                        continue;
                    case 85:
                        ampVar.a(85, obtainStyledAttributes.getFloat(index, amsVar.k));
                        continue;
                    case 86:
                        TypedValue peekValue = obtainStyledAttributes.peekValue(index);
                        str2 = str;
                        if (peekValue.type != 1) {
                            if (peekValue.type != 3) {
                                ampVar.b(88, obtainStyledAttributes.getInteger(index, amsVar.n));
                                break;
                            } else {
                                amsVar.m = obtainStyledAttributes.getString(index);
                                ampVar.c(90, amsVar.m);
                                if (amsVar.m.indexOf("/") <= 0) {
                                    ampVar.b(88, -1);
                                    break;
                                } else {
                                    int resourceId2 = obtainStyledAttributes.getResourceId(index, -1);
                                    amsVar.n = resourceId2;
                                    ampVar.b(89, resourceId2);
                                    ampVar.b(88, -2);
                                    break;
                                }
                            }
                        } else {
                            int resourceId3 = obtainStyledAttributes.getResourceId(index, -1);
                            amsVar.n = resourceId3;
                            ampVar.b(89, resourceId3);
                            if (amsVar.n != -1) {
                                ampVar.b(88, -2);
                                break;
                            } else {
                                continue;
                            }
                        }
                    case 87:
                        Log.w("ConstraintSet", str + Integer.toHexString(index) + "   " + b.get(index));
                        break;
                    case 93:
                        ampVar.b(93, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.N));
                        break;
                    case 94:
                        ampVar.b(94, obtainStyledAttributes.getDimensionPixelSize(index, amrVar.U));
                        break;
                    case 95:
                        g(ampVar, obtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        g(ampVar, obtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        ampVar.b(97, obtainStyledAttributes.getInt(index, amrVar.aq));
                        break;
                    case 98:
                        i3 = indexCount;
                        if (obtainStyledAttributes.peekValue(index).type != 3) {
                            amqVar.a = obtainStyledAttributes.getResourceId(index, amqVar.a);
                            break;
                        } else {
                            obtainStyledAttributes.getString(index);
                            break;
                        }
                    case 99:
                        ampVar.d(99, obtainStyledAttributes.getBoolean(index, amrVar.i));
                        str2 = str;
                        i3 = indexCount;
                        continue;
                }
                str2 = str;
                i = i2 + 1;
                indexCount = i3;
                str = str2;
            }
        } else {
            String str3 = "unused attribute 0x";
            int indexCount2 = obtainStyledAttributes.getIndexCount();
            int i4 = 0;
            while (i4 < indexCount2) {
                int index2 = obtainStyledAttributes.getIndex(i4);
                if (index2 != 1 && index2 != 23 && index2 != 24) {
                    amqVar.c.b = true;
                    amqVar.d.c = true;
                    amqVar.b.a = true;
                    amqVar.e.b = true;
                }
                SparseIntArray sparseIntArray = b;
                String str4 = str3;
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        amr amrVar2 = amqVar.d;
                        amrVar2.r = a(obtainStyledAttributes, index2, amrVar2.r);
                        continue;
                    case 2:
                        amr amrVar3 = amqVar.d;
                        amrVar3.K = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar3.K);
                        continue;
                    case 3:
                        amr amrVar4 = amqVar.d;
                        amrVar4.q = a(obtainStyledAttributes, index2, amrVar4.q);
                        continue;
                    case 4:
                        amr amrVar5 = amqVar.d;
                        amrVar5.p = a(obtainStyledAttributes, index2, amrVar5.p);
                        continue;
                    case 5:
                        amqVar.d.A = obtainStyledAttributes.getString(index2);
                        continue;
                    case 6:
                        amr amrVar6 = amqVar.d;
                        amrVar6.E = obtainStyledAttributes.getDimensionPixelOffset(index2, amrVar6.E);
                        continue;
                    case 7:
                        amr amrVar7 = amqVar.d;
                        amrVar7.F = obtainStyledAttributes.getDimensionPixelOffset(index2, amrVar7.F);
                        continue;
                    case 8:
                        amr amrVar8 = amqVar.d;
                        amrVar8.L = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar8.L);
                        continue;
                    case 9:
                        amr amrVar9 = amqVar.d;
                        amrVar9.x = a(obtainStyledAttributes, index2, amrVar9.x);
                        continue;
                    case 10:
                        amr amrVar10 = amqVar.d;
                        amrVar10.w = a(obtainStyledAttributes, index2, amrVar10.w);
                        continue;
                    case 11:
                        amr amrVar11 = amqVar.d;
                        amrVar11.R = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar11.R);
                        continue;
                    case 12:
                        amr amrVar12 = amqVar.d;
                        amrVar12.S = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar12.S);
                        continue;
                    case 13:
                        amr amrVar13 = amqVar.d;
                        amrVar13.O = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar13.O);
                        continue;
                    case 14:
                        amr amrVar14 = amqVar.d;
                        amrVar14.Q = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar14.Q);
                        continue;
                    case 15:
                        amr amrVar15 = amqVar.d;
                        amrVar15.T = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar15.T);
                        continue;
                    case 16:
                        amr amrVar16 = amqVar.d;
                        amrVar16.P = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar16.P);
                        continue;
                    case 17:
                        amr amrVar17 = amqVar.d;
                        amrVar17.f = obtainStyledAttributes.getDimensionPixelOffset(index2, amrVar17.f);
                        continue;
                    case 18:
                        amr amrVar18 = amqVar.d;
                        amrVar18.g = obtainStyledAttributes.getDimensionPixelOffset(index2, amrVar18.g);
                        continue;
                    case 19:
                        amr amrVar19 = amqVar.d;
                        amrVar19.h = obtainStyledAttributes.getFloat(index2, amrVar19.h);
                        continue;
                    case 20:
                        amr amrVar20 = amqVar.d;
                        amrVar20.y = obtainStyledAttributes.getFloat(index2, amrVar20.y);
                        continue;
                    case 21:
                        amr amrVar21 = amqVar.d;
                        amrVar21.e = obtainStyledAttributes.getLayoutDimension(index2, amrVar21.e);
                        continue;
                    case 22:
                        amt amtVar2 = amqVar.b;
                        int i5 = obtainStyledAttributes.getInt(index2, amtVar2.b);
                        amtVar2.b = i5;
                        amtVar2.b = a[i5];
                        continue;
                    case 23:
                        amr amrVar22 = amqVar.d;
                        amrVar22.d = obtainStyledAttributes.getLayoutDimension(index2, amrVar22.d);
                        continue;
                    case 24:
                        amr amrVar23 = amqVar.d;
                        amrVar23.H = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar23.H);
                        continue;
                    case 25:
                        amr amrVar24 = amqVar.d;
                        amrVar24.j = a(obtainStyledAttributes, index2, amrVar24.j);
                        continue;
                    case 26:
                        amr amrVar25 = amqVar.d;
                        amrVar25.k = a(obtainStyledAttributes, index2, amrVar25.k);
                        continue;
                    case 27:
                        amr amrVar26 = amqVar.d;
                        amrVar26.G = obtainStyledAttributes.getInt(index2, amrVar26.G);
                        continue;
                    case 28:
                        amr amrVar27 = amqVar.d;
                        amrVar27.I = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar27.I);
                        continue;
                    case 29:
                        amr amrVar28 = amqVar.d;
                        amrVar28.l = a(obtainStyledAttributes, index2, amrVar28.l);
                        continue;
                    case 30:
                        amr amrVar29 = amqVar.d;
                        amrVar29.m = a(obtainStyledAttributes, index2, amrVar29.m);
                        continue;
                    case 31:
                        amr amrVar30 = amqVar.d;
                        amrVar30.M = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar30.M);
                        continue;
                    case 32:
                        amr amrVar31 = amqVar.d;
                        amrVar31.u = a(obtainStyledAttributes, index2, amrVar31.u);
                        continue;
                    case 33:
                        amr amrVar32 = amqVar.d;
                        amrVar32.v = a(obtainStyledAttributes, index2, amrVar32.v);
                        continue;
                    case 34:
                        amr amrVar33 = amqVar.d;
                        amrVar33.J = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar33.J);
                        continue;
                    case 35:
                        amr amrVar34 = amqVar.d;
                        amrVar34.o = a(obtainStyledAttributes, index2, amrVar34.o);
                        continue;
                    case 36:
                        amr amrVar35 = amqVar.d;
                        amrVar35.n = a(obtainStyledAttributes, index2, amrVar35.n);
                        continue;
                    case 37:
                        amr amrVar36 = amqVar.d;
                        amrVar36.z = obtainStyledAttributes.getFloat(index2, amrVar36.z);
                        continue;
                    case 38:
                        amqVar.a = obtainStyledAttributes.getResourceId(index2, amqVar.a);
                        continue;
                    case 39:
                        amr amrVar37 = amqVar.d;
                        amrVar37.W = obtainStyledAttributes.getFloat(index2, amrVar37.W);
                        continue;
                    case 40:
                        amr amrVar38 = amqVar.d;
                        amrVar38.V = obtainStyledAttributes.getFloat(index2, amrVar38.V);
                        continue;
                    case 41:
                        amr amrVar39 = amqVar.d;
                        amrVar39.X = obtainStyledAttributes.getInt(index2, amrVar39.X);
                        continue;
                    case 42:
                        amr amrVar40 = amqVar.d;
                        amrVar40.Y = obtainStyledAttributes.getInt(index2, amrVar40.Y);
                        continue;
                    case 43:
                        amt amtVar3 = amqVar.b;
                        amtVar3.d = obtainStyledAttributes.getFloat(index2, amtVar3.d);
                        continue;
                    case 44:
                        amu amuVar2 = amqVar.e;
                        amuVar2.n = true;
                        amuVar2.o = obtainStyledAttributes.getDimension(index2, amuVar2.o);
                        continue;
                    case 45:
                        amu amuVar3 = amqVar.e;
                        amuVar3.d = obtainStyledAttributes.getFloat(index2, amuVar3.d);
                        continue;
                    case 46:
                        amu amuVar4 = amqVar.e;
                        amuVar4.e = obtainStyledAttributes.getFloat(index2, amuVar4.e);
                        continue;
                    case 47:
                        amu amuVar5 = amqVar.e;
                        amuVar5.f = obtainStyledAttributes.getFloat(index2, amuVar5.f);
                        continue;
                    case 48:
                        amu amuVar6 = amqVar.e;
                        amuVar6.g = obtainStyledAttributes.getFloat(index2, amuVar6.g);
                        continue;
                    case 49:
                        amu amuVar7 = amqVar.e;
                        amuVar7.h = obtainStyledAttributes.getDimension(index2, amuVar7.h);
                        continue;
                    case 50:
                        amu amuVar8 = amqVar.e;
                        amuVar8.i = obtainStyledAttributes.getDimension(index2, amuVar8.i);
                        continue;
                    case 51:
                        amu amuVar9 = amqVar.e;
                        amuVar9.k = obtainStyledAttributes.getDimension(index2, amuVar9.k);
                        continue;
                    case 52:
                        amu amuVar10 = amqVar.e;
                        amuVar10.l = obtainStyledAttributes.getDimension(index2, amuVar10.l);
                        continue;
                    case 53:
                        amu amuVar11 = amqVar.e;
                        amuVar11.m = obtainStyledAttributes.getDimension(index2, amuVar11.m);
                        continue;
                    case 54:
                        amr amrVar41 = amqVar.d;
                        amrVar41.Z = obtainStyledAttributes.getInt(index2, amrVar41.Z);
                        continue;
                    case 55:
                        amr amrVar42 = amqVar.d;
                        amrVar42.aa = obtainStyledAttributes.getInt(index2, amrVar42.aa);
                        continue;
                    case 56:
                        amr amrVar43 = amqVar.d;
                        amrVar43.ab = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar43.ab);
                        continue;
                    case 57:
                        amr amrVar44 = amqVar.d;
                        amrVar44.ac = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar44.ac);
                        continue;
                    case 58:
                        amr amrVar45 = amqVar.d;
                        amrVar45.ad = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar45.ad);
                        continue;
                    case 59:
                        amr amrVar46 = amqVar.d;
                        amrVar46.ae = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar46.ae);
                        continue;
                    case 60:
                        amu amuVar12 = amqVar.e;
                        amuVar12.c = obtainStyledAttributes.getFloat(index2, amuVar12.c);
                        continue;
                    case 61:
                        amr amrVar47 = amqVar.d;
                        amrVar47.B = a(obtainStyledAttributes, index2, amrVar47.B);
                        continue;
                    case 62:
                        amr amrVar48 = amqVar.d;
                        amrVar48.C = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar48.C);
                        continue;
                    case 63:
                        amr amrVar49 = amqVar.d;
                        amrVar49.D = obtainStyledAttributes.getFloat(index2, amrVar49.D);
                        continue;
                    case 64:
                        ams amsVar2 = amqVar.c;
                        amsVar2.c = a(obtainStyledAttributes, index2, amsVar2.c);
                        continue;
                    case 65:
                        int i6 = obtainStyledAttributes.peekValue(index2).type;
                        ams amsVar3 = amqVar.c;
                        if (i6 != 3) {
                            amsVar3.e = alj.a[obtainStyledAttributes.getInteger(index2, 0)];
                            break;
                        } else {
                            amsVar3.e = obtainStyledAttributes.getString(index2);
                            continue;
                        }
                    case 66:
                        amqVar.c.g = obtainStyledAttributes.getInt(index2, 0);
                        continue;
                    case 67:
                        ams amsVar4 = amqVar.c;
                        amsVar4.j = obtainStyledAttributes.getFloat(index2, amsVar4.j);
                        continue;
                    case 68:
                        amt amtVar4 = amqVar.b;
                        amtVar4.e = obtainStyledAttributes.getFloat(index2, amtVar4.e);
                        continue;
                    case 69:
                        amqVar.d.af = obtainStyledAttributes.getFloat(index2, 1.0f);
                        continue;
                    case 70:
                        amqVar.d.ag = obtainStyledAttributes.getFloat(index2, 1.0f);
                        continue;
                    case 71:
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        continue;
                    case 72:
                        amr amrVar50 = amqVar.d;
                        amrVar50.ah = obtainStyledAttributes.getInt(index2, amrVar50.ah);
                        continue;
                    case 73:
                        amr amrVar51 = amqVar.d;
                        amrVar51.ai = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar51.ai);
                        continue;
                    case 74:
                        amqVar.d.al = obtainStyledAttributes.getString(index2);
                        continue;
                    case 75:
                        amr amrVar52 = amqVar.d;
                        amrVar52.ap = obtainStyledAttributes.getBoolean(index2, amrVar52.ap);
                        continue;
                    case 76:
                        ams amsVar5 = amqVar.c;
                        amsVar5.f = obtainStyledAttributes.getInt(index2, amsVar5.f);
                        continue;
                    case 77:
                        amqVar.d.am = obtainStyledAttributes.getString(index2);
                        continue;
                    case 78:
                        amt amtVar5 = amqVar.b;
                        amtVar5.c = obtainStyledAttributes.getInt(index2, amtVar5.c);
                        continue;
                    case 79:
                        ams amsVar6 = amqVar.c;
                        amsVar6.h = obtainStyledAttributes.getFloat(index2, amsVar6.h);
                        continue;
                    case 80:
                        amr amrVar53 = amqVar.d;
                        amrVar53.an = obtainStyledAttributes.getBoolean(index2, amrVar53.an);
                        continue;
                    case 81:
                        amr amrVar54 = amqVar.d;
                        amrVar54.ao = obtainStyledAttributes.getBoolean(index2, amrVar54.ao);
                        continue;
                    case 82:
                        ams amsVar7 = amqVar.c;
                        amsVar7.d = obtainStyledAttributes.getInteger(index2, amsVar7.d);
                        continue;
                    case 83:
                        amu amuVar13 = amqVar.e;
                        amuVar13.j = a(obtainStyledAttributes, index2, amuVar13.j);
                        continue;
                    case 84:
                        ams amsVar8 = amqVar.c;
                        amsVar8.l = obtainStyledAttributes.getInteger(index2, amsVar8.l);
                        continue;
                    case 85:
                        ams amsVar9 = amqVar.c;
                        amsVar9.k = obtainStyledAttributes.getFloat(index2, amsVar9.k);
                        continue;
                    case 86:
                        TypedValue peekValue2 = obtainStyledAttributes.peekValue(index2);
                        if (peekValue2.type != 1) {
                            int i7 = peekValue2.type;
                            ams amsVar10 = amqVar.c;
                            if (i7 != 3) {
                                obtainStyledAttributes.getInteger(index2, amsVar10.n);
                                break;
                            } else {
                                amsVar10.m = obtainStyledAttributes.getString(index2);
                                if (amsVar10.m.indexOf("/") <= 0) {
                                    break;
                                } else {
                                    amsVar10.n = obtainStyledAttributes.getResourceId(index2, -1);
                                    break;
                                }
                            }
                        } else {
                            amqVar.c.n = obtainStyledAttributes.getResourceId(index2, -1);
                            continue;
                        }
                    case 87:
                        str4 = str3;
                        Log.w("ConstraintSet", str4 + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        continue;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        continue;
                    case 91:
                        amr amrVar55 = amqVar.d;
                        amrVar55.s = a(obtainStyledAttributes, index2, amrVar55.s);
                        break;
                    case 92:
                        amr amrVar56 = amqVar.d;
                        amrVar56.t = a(obtainStyledAttributes, index2, amrVar56.t);
                        break;
                    case 93:
                        amr amrVar57 = amqVar.d;
                        amrVar57.N = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar57.N);
                        break;
                    case 94:
                        amr amrVar58 = amqVar.d;
                        amrVar58.U = obtainStyledAttributes.getDimensionPixelSize(index2, amrVar58.U);
                        break;
                    case 95:
                        g(amqVar.d, obtainStyledAttributes, index2, 0);
                        break;
                    case 96:
                        g(amqVar.d, obtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        amr amrVar59 = amqVar.d;
                        amrVar59.aq = obtainStyledAttributes.getInt(index2, amrVar59.aq);
                        break;
                }
                str4 = str3;
                i4++;
                str3 = str4;
            }
            amr amrVar60 = amqVar.d;
            if (amrVar60.al != null) {
                amrVar60.ak = null;
            }
        }
        obtainStyledAttributes.recycle();
        return amqVar;
    }

    public final void b(ConstraintLayout constraintLayout) {
        i(constraintLayout);
        constraintLayout.g = null;
        constraintLayout.requestLayout();
    }

    public final void c(ConstraintLayout constraintLayout) {
        int i;
        HashMap hashMap;
        HashMap hashMap2;
        amv amvVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap hashMap3 = amvVar.e;
        hashMap3.clear();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = constraintLayout.getChildAt(i2);
            aml amlVar = (aml) childAt.getLayoutParams();
            int id = childAt.getId();
            if (id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            Integer valueOf = Integer.valueOf(id);
            if (!hashMap3.containsKey(valueOf)) {
                hashMap3.put(valueOf, new amq());
            }
            amq amqVar = (amq) hashMap3.get(valueOf);
            if (amqVar == null) {
                i = childCount;
                hashMap = hashMap3;
            } else {
                HashMap hashMap4 = amvVar.d;
                HashMap hashMap5 = new HashMap();
                Class<?> cls = childAt.getClass();
                for (String str : hashMap4.keySet()) {
                    ami amiVar = (ami) hashMap4.get(str);
                    int i3 = childCount;
                    try {
                        if (str.equals("BackgroundColor")) {
                            hashMap2 = hashMap3;
                            try {
                                hashMap5.put(str, new ami(amiVar, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                            } catch (IllegalAccessException e) {
                                e = e;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                                childCount = i3;
                                hashMap3 = hashMap2;
                            } catch (NoSuchMethodException e2) {
                                e = e2;
                                Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e);
                                childCount = i3;
                                hashMap3 = hashMap2;
                            } catch (InvocationTargetException e3) {
                                e = e3;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                                childCount = i3;
                                hashMap3 = hashMap2;
                            }
                        } else {
                            hashMap2 = hashMap3;
                            hashMap5.put(str, new ami(amiVar, cls.getMethod(a.cS(str, "getMap"), null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e4) {
                        e = e4;
                        hashMap2 = hashMap3;
                    } catch (NoSuchMethodException e5) {
                        e = e5;
                        hashMap2 = hashMap3;
                    } catch (InvocationTargetException e6) {
                        e = e6;
                        hashMap2 = hashMap3;
                    }
                    childCount = i3;
                    hashMap3 = hashMap2;
                }
                i = childCount;
                hashMap = hashMap3;
                amqVar.f = hashMap5;
                amqVar.a = id;
                int i4 = amlVar.e;
                amr amrVar = amqVar.d;
                amrVar.j = i4;
                amrVar.k = amlVar.f;
                amrVar.l = amlVar.g;
                amrVar.m = amlVar.h;
                amrVar.n = amlVar.i;
                amrVar.o = amlVar.j;
                amrVar.p = amlVar.k;
                amrVar.q = amlVar.l;
                amrVar.r = amlVar.m;
                amrVar.s = amlVar.n;
                amrVar.t = amlVar.o;
                amrVar.u = amlVar.s;
                amrVar.v = amlVar.t;
                amrVar.w = amlVar.u;
                amrVar.x = amlVar.v;
                amrVar.y = amlVar.G;
                amrVar.z = amlVar.H;
                amrVar.A = amlVar.I;
                amrVar.B = amlVar.p;
                amrVar.C = amlVar.q;
                amrVar.D = amlVar.r;
                amrVar.E = amlVar.X;
                amrVar.F = amlVar.Y;
                amrVar.G = amlVar.Z;
                amrVar.h = amlVar.c;
                amrVar.f = amlVar.a;
                amrVar.g = amlVar.b;
                amrVar.d = amlVar.width;
                amrVar.e = amlVar.height;
                amrVar.H = amlVar.leftMargin;
                amrVar.I = amlVar.rightMargin;
                amrVar.J = amlVar.topMargin;
                amrVar.K = amlVar.bottomMargin;
                amrVar.N = amlVar.D;
                amrVar.V = amlVar.M;
                amrVar.W = amlVar.L;
                amrVar.Y = amlVar.O;
                amrVar.X = amlVar.N;
                amrVar.an = amlVar.aa;
                amrVar.ao = amlVar.ab;
                amrVar.Z = amlVar.P;
                amrVar.aa = amlVar.Q;
                amrVar.ab = amlVar.T;
                amrVar.ac = amlVar.U;
                amrVar.ad = amlVar.R;
                amrVar.ae = amlVar.S;
                amrVar.af = amlVar.V;
                amrVar.ag = amlVar.W;
                amrVar.am = amlVar.ac;
                amrVar.P = amlVar.x;
                amrVar.R = amlVar.z;
                amrVar.O = amlVar.w;
                amrVar.Q = amlVar.y;
                amrVar.T = amlVar.A;
                amrVar.S = amlVar.B;
                amrVar.U = amlVar.C;
                amrVar.aq = amlVar.ad;
                amrVar.L = amlVar.getMarginEnd();
                amrVar.M = amlVar.getMarginStart();
                amt amtVar = amqVar.b;
                amtVar.b = childAt.getVisibility();
                amtVar.d = childAt.getAlpha();
                amu amuVar = amqVar.e;
                amuVar.c = childAt.getRotation();
                amuVar.d = childAt.getRotationX();
                amuVar.e = childAt.getRotationY();
                amuVar.f = childAt.getScaleX();
                amuVar.g = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    amuVar.h = pivotX;
                    amuVar.i = pivotY;
                }
                amuVar.k = childAt.getTranslationX();
                amuVar.l = childAt.getTranslationY();
                amuVar.m = childAt.getTranslationZ();
                if (amuVar.n) {
                    amuVar.o = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    amrVar.ap = barrier.b.b;
                    amrVar.ak = Arrays.copyOf(barrier.c, barrier.d);
                    amrVar.ah = barrier.a;
                    amrVar.ai = barrier.b.c;
                }
            }
            i2++;
            amvVar = this;
            childCount = i;
            hashMap3 = hashMap;
        }
    }

    public final void d(Context context, int i) {
        c((ConstraintLayout) LayoutInflater.from(context).inflate(i, (ViewGroup) null));
    }

    public final void e(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    amq m = m(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        m.d.b = true;
                    }
                    this.e.put(Integer.valueOf(m.a), m);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintSet", a.cB(i, "Error parsing resource: "), e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintSet", a.cB(i, "Error parsing resource: "), e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x071f, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x071f, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(Context context, XmlPullParser xmlPullParser) {
        try {
            int eventType = xmlPullParser.getEventType();
            amq amqVar = null;
            while (eventType != 1) {
                if (eventType != 0) {
                    int i = 3;
                    if (eventType == 2) {
                        String name = xmlPullParser.getName();
                        ?? r14 = 0;
                        switch (name.hashCode()) {
                            case -2025855158:
                                if (name.equals("Layout")) {
                                    if (amqVar == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    amr amrVar = amqVar.d;
                                    TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), amz.e);
                                    amrVar.c = true;
                                    int indexCount = obtainStyledAttributes.getIndexCount();
                                    for (int i2 = 0; i2 < indexCount; i2++) {
                                        int index = obtainStyledAttributes.getIndex(i2);
                                        SparseIntArray sparseIntArray = amr.a;
                                        int i3 = sparseIntArray.get(index);
                                        switch (i3) {
                                            case 1:
                                                amrVar.r = a(obtainStyledAttributes, index, amrVar.r);
                                                break;
                                            case 2:
                                                amrVar.K = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.K);
                                                break;
                                            case 3:
                                                amrVar.q = a(obtainStyledAttributes, index, amrVar.q);
                                                break;
                                            case 4:
                                                amrVar.p = a(obtainStyledAttributes, index, amrVar.p);
                                                break;
                                            case 5:
                                                amrVar.A = obtainStyledAttributes.getString(index);
                                                break;
                                            case 6:
                                                amrVar.E = obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.E);
                                                break;
                                            case 7:
                                                amrVar.F = obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.F);
                                                break;
                                            case 8:
                                                amrVar.L = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.L);
                                                break;
                                            case 9:
                                                amrVar.x = a(obtainStyledAttributes, index, amrVar.x);
                                                break;
                                            case 10:
                                                amrVar.w = a(obtainStyledAttributes, index, amrVar.w);
                                                break;
                                            case 11:
                                                amrVar.R = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.R);
                                                break;
                                            case 12:
                                                amrVar.S = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.S);
                                                break;
                                            case 13:
                                                amrVar.O = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.O);
                                                break;
                                            case 14:
                                                amrVar.Q = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.Q);
                                                break;
                                            case 15:
                                                amrVar.T = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.T);
                                                break;
                                            case 16:
                                                amrVar.P = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.P);
                                                break;
                                            case 17:
                                                amrVar.f = obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.f);
                                                break;
                                            case 18:
                                                amrVar.g = obtainStyledAttributes.getDimensionPixelOffset(index, amrVar.g);
                                                break;
                                            case 19:
                                                amrVar.h = obtainStyledAttributes.getFloat(index, amrVar.h);
                                                break;
                                            case 20:
                                                amrVar.y = obtainStyledAttributes.getFloat(index, amrVar.y);
                                                break;
                                            case 21:
                                                amrVar.e = obtainStyledAttributes.getLayoutDimension(index, amrVar.e);
                                                break;
                                            case 22:
                                                amrVar.d = obtainStyledAttributes.getLayoutDimension(index, amrVar.d);
                                                break;
                                            case 23:
                                                amrVar.H = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.H);
                                                break;
                                            case 24:
                                                amrVar.j = a(obtainStyledAttributes, index, amrVar.j);
                                                break;
                                            case 25:
                                                amrVar.k = a(obtainStyledAttributes, index, amrVar.k);
                                                break;
                                            case 26:
                                                amrVar.G = obtainStyledAttributes.getInt(index, amrVar.G);
                                                break;
                                            case 27:
                                                amrVar.I = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.I);
                                                break;
                                            case 28:
                                                amrVar.l = a(obtainStyledAttributes, index, amrVar.l);
                                                break;
                                            case 29:
                                                amrVar.m = a(obtainStyledAttributes, index, amrVar.m);
                                                break;
                                            case 30:
                                                amrVar.M = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.M);
                                                break;
                                            case 31:
                                                amrVar.u = a(obtainStyledAttributes, index, amrVar.u);
                                                break;
                                            case 32:
                                                amrVar.v = a(obtainStyledAttributes, index, amrVar.v);
                                                break;
                                            case 33:
                                                amrVar.J = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.J);
                                                break;
                                            case 34:
                                                amrVar.o = a(obtainStyledAttributes, index, amrVar.o);
                                                break;
                                            case 35:
                                                amrVar.n = a(obtainStyledAttributes, index, amrVar.n);
                                                break;
                                            case 36:
                                                amrVar.z = obtainStyledAttributes.getFloat(index, amrVar.z);
                                                break;
                                            case 37:
                                                amrVar.W = obtainStyledAttributes.getFloat(index, amrVar.W);
                                                break;
                                            case 38:
                                                amrVar.V = obtainStyledAttributes.getFloat(index, amrVar.V);
                                                break;
                                            case 39:
                                                amrVar.X = obtainStyledAttributes.getInt(index, amrVar.X);
                                                break;
                                            case 40:
                                                amrVar.Y = obtainStyledAttributes.getInt(index, amrVar.Y);
                                                break;
                                            case 41:
                                                g(amrVar, obtainStyledAttributes, index, 0);
                                                break;
                                            case 42:
                                                g(amrVar, obtainStyledAttributes, index, 1);
                                                break;
                                            default:
                                                switch (i3) {
                                                    case 61:
                                                        amrVar.B = a(obtainStyledAttributes, index, amrVar.B);
                                                        break;
                                                    case 62:
                                                        amrVar.C = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.C);
                                                        break;
                                                    case 63:
                                                        amrVar.D = obtainStyledAttributes.getFloat(index, amrVar.D);
                                                        break;
                                                    default:
                                                        switch (i3) {
                                                            case 69:
                                                                amrVar.af = obtainStyledAttributes.getFloat(index, 1.0f);
                                                                break;
                                                            case 70:
                                                                amrVar.ag = obtainStyledAttributes.getFloat(index, 1.0f);
                                                                break;
                                                            case 71:
                                                                Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                                                break;
                                                            case 72:
                                                                amrVar.ah = obtainStyledAttributes.getInt(index, amrVar.ah);
                                                                break;
                                                            case 73:
                                                                amrVar.ai = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ai);
                                                                break;
                                                            case 74:
                                                                amrVar.al = obtainStyledAttributes.getString(index);
                                                                break;
                                                            case 75:
                                                                amrVar.ap = obtainStyledAttributes.getBoolean(index, amrVar.ap);
                                                                break;
                                                            case 76:
                                                                amrVar.aq = obtainStyledAttributes.getInt(index, amrVar.aq);
                                                                break;
                                                            case 77:
                                                                amrVar.s = a(obtainStyledAttributes, index, amrVar.s);
                                                                break;
                                                            case 78:
                                                                amrVar.t = a(obtainStyledAttributes, index, amrVar.t);
                                                                break;
                                                            case 79:
                                                                amrVar.U = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.U);
                                                                break;
                                                            case 80:
                                                                amrVar.N = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.N);
                                                                break;
                                                            case 81:
                                                                amrVar.Z = obtainStyledAttributes.getInt(index, amrVar.Z);
                                                                break;
                                                            case 82:
                                                                amrVar.aa = obtainStyledAttributes.getInt(index, amrVar.aa);
                                                                break;
                                                            case 83:
                                                                amrVar.ac = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ac);
                                                                break;
                                                            case 84:
                                                                amrVar.ab = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ab);
                                                                break;
                                                            case 85:
                                                                amrVar.ae = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ae);
                                                                break;
                                                            case 86:
                                                                amrVar.ad = obtainStyledAttributes.getDimensionPixelSize(index, amrVar.ad);
                                                                break;
                                                            case 87:
                                                                amrVar.an = obtainStyledAttributes.getBoolean(index, amrVar.an);
                                                                break;
                                                            case 88:
                                                                amrVar.ao = obtainStyledAttributes.getBoolean(index, amrVar.ao);
                                                                break;
                                                            case 89:
                                                                amrVar.am = obtainStyledAttributes.getString(index);
                                                                break;
                                                            case 90:
                                                                amrVar.i = obtainStyledAttributes.getBoolean(index, amrVar.i);
                                                                break;
                                                            case 91:
                                                                Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                                                break;
                                                            default:
                                                                Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                                                break;
                                                        }
                                                }
                                        }
                                    }
                                    obtainStyledAttributes.recycle();
                                    break;
                                } else {
                                    continue;
                                }
                            case -1984451626:
                                if (name.equals("Motion")) {
                                    if (amqVar == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    ams amsVar = amqVar.c;
                                    TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), amz.f);
                                    amsVar.b = true;
                                    int indexCount2 = obtainStyledAttributes2.getIndexCount();
                                    for (int i4 = 0; i4 < indexCount2; i4++) {
                                        int index2 = obtainStyledAttributes2.getIndex(i4);
                                        switch (ams.a.get(index2)) {
                                            case 1:
                                                amsVar.j = obtainStyledAttributes2.getFloat(index2, amsVar.j);
                                                break;
                                            case 2:
                                                amsVar.f = obtainStyledAttributes2.getInt(index2, amsVar.f);
                                                break;
                                            case 3:
                                                if (obtainStyledAttributes2.peekValue(index2).type == 3) {
                                                    amsVar.e = obtainStyledAttributes2.getString(index2);
                                                    break;
                                                } else {
                                                    amsVar.e = alj.a[obtainStyledAttributes2.getInteger(index2, 0)];
                                                    break;
                                                }
                                            case 4:
                                                amsVar.g = obtainStyledAttributes2.getInt(index2, 0);
                                                break;
                                            case 5:
                                                amsVar.c = a(obtainStyledAttributes2, index2, amsVar.c);
                                                break;
                                            case 6:
                                                amsVar.d = obtainStyledAttributes2.getInteger(index2, amsVar.d);
                                                break;
                                            case 7:
                                                amsVar.h = obtainStyledAttributes2.getFloat(index2, amsVar.h);
                                                break;
                                            case 8:
                                                amsVar.l = obtainStyledAttributes2.getInteger(index2, amsVar.l);
                                                break;
                                            case 9:
                                                amsVar.k = obtainStyledAttributes2.getFloat(index2, amsVar.k);
                                                break;
                                            case 10:
                                                TypedValue peekValue = obtainStyledAttributes2.peekValue(index2);
                                                if (peekValue.type == 1) {
                                                    amsVar.n = obtainStyledAttributes2.getResourceId(index2, -1);
                                                    break;
                                                } else if (peekValue.type == 3) {
                                                    amsVar.m = obtainStyledAttributes2.getString(index2);
                                                    if (amsVar.m.indexOf("/") > 0) {
                                                        amsVar.n = obtainStyledAttributes2.getResourceId(index2, -1);
                                                        break;
                                                    } else {
                                                        break;
                                                    }
                                                } else {
                                                    obtainStyledAttributes2.getInteger(index2, amsVar.n);
                                                    break;
                                                }
                                        }
                                    }
                                    obtainStyledAttributes2.recycle();
                                    break;
                                } else {
                                    continue;
                                }
                            case -1962203927:
                                if (name.equals("ConstraintOverride")) {
                                    amqVar = m(context, Xml.asAttributeSet(xmlPullParser), true);
                                    break;
                                } else {
                                    continue;
                                }
                            case -1269513683:
                                if (name.equals("PropertySet")) {
                                    if (amqVar == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    amt amtVar = amqVar.b;
                                    TypedArray obtainStyledAttributes3 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), amz.g);
                                    amtVar.a = true;
                                    int indexCount3 = obtainStyledAttributes3.getIndexCount();
                                    for (int i5 = 0; i5 < indexCount3; i5++) {
                                        int index3 = obtainStyledAttributes3.getIndex(i5);
                                        if (index3 == 1) {
                                            amtVar.d = obtainStyledAttributes3.getFloat(1, amtVar.d);
                                        } else if (index3 == 0) {
                                            int i6 = obtainStyledAttributes3.getInt(0, amtVar.b);
                                            amtVar.b = i6;
                                            amtVar.b = a[i6];
                                        } else if (index3 == 4) {
                                            amtVar.c = obtainStyledAttributes3.getInt(4, amtVar.c);
                                        } else if (index3 == 3) {
                                            amtVar.e = obtainStyledAttributes3.getFloat(3, amtVar.e);
                                        }
                                    }
                                    obtainStyledAttributes3.recycle();
                                    break;
                                } else {
                                    continue;
                                }
                            case -1238332596:
                                if (name.equals("Transform")) {
                                    if (amqVar == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    amu amuVar = amqVar.e;
                                    TypedArray obtainStyledAttributes4 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), amz.i);
                                    amuVar.b = true;
                                    int indexCount4 = obtainStyledAttributes4.getIndexCount();
                                    for (int i7 = 0; i7 < indexCount4; i7++) {
                                        int index4 = obtainStyledAttributes4.getIndex(i7);
                                        switch (amu.a.get(index4)) {
                                            case 1:
                                                amuVar.c = obtainStyledAttributes4.getFloat(index4, amuVar.c);
                                                break;
                                            case 2:
                                                amuVar.d = obtainStyledAttributes4.getFloat(index4, amuVar.d);
                                                break;
                                            case 3:
                                                amuVar.e = obtainStyledAttributes4.getFloat(index4, amuVar.e);
                                                break;
                                            case 4:
                                                amuVar.f = obtainStyledAttributes4.getFloat(index4, amuVar.f);
                                                break;
                                            case 5:
                                                amuVar.g = obtainStyledAttributes4.getFloat(index4, amuVar.g);
                                                break;
                                            case 6:
                                                amuVar.h = obtainStyledAttributes4.getDimension(index4, amuVar.h);
                                                break;
                                            case 7:
                                                amuVar.i = obtainStyledAttributes4.getDimension(index4, amuVar.i);
                                                break;
                                            case 8:
                                                amuVar.k = obtainStyledAttributes4.getDimension(index4, amuVar.k);
                                                break;
                                            case 9:
                                                amuVar.l = obtainStyledAttributes4.getDimension(index4, amuVar.l);
                                                break;
                                            case 10:
                                                amuVar.m = obtainStyledAttributes4.getDimension(index4, amuVar.m);
                                                break;
                                            case 11:
                                                amuVar.n = true;
                                                amuVar.o = obtainStyledAttributes4.getDimension(index4, amuVar.o);
                                                break;
                                            case 12:
                                                amuVar.j = a(obtainStyledAttributes4, index4, amuVar.j);
                                                break;
                                        }
                                    }
                                    obtainStyledAttributes4.recycle();
                                    break;
                                } else {
                                    continue;
                                }
                            case -71750448:
                                if (name.equals("Guideline")) {
                                    amqVar = m(context, Xml.asAttributeSet(xmlPullParser), false);
                                    amr amrVar2 = amqVar.d;
                                    amrVar2.b = true;
                                    amrVar2.c = true;
                                    break;
                                } else {
                                    continue;
                                }
                            case 366511058:
                                if (!name.equals("CustomMethod")) {
                                    continue;
                                }
                                break;
                            case 1331510167:
                                if (name.equals("Barrier")) {
                                    amqVar = m(context, Xml.asAttributeSet(xmlPullParser), false);
                                    amqVar.d.aj = 1;
                                    break;
                                } else {
                                    continue;
                                }
                            case 1791837707:
                                if (!name.equals("CustomAttribute")) {
                                    continue;
                                }
                                break;
                            case 1803088381:
                                if (name.equals("Constraint")) {
                                    amqVar = m(context, Xml.asAttributeSet(xmlPullParser), false);
                                    break;
                                } else {
                                    continue;
                                }
                        }
                        if (amqVar == null) {
                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                        }
                        HashMap hashMap = amqVar.f;
                        TypedArray obtainStyledAttributes5 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), amz.d);
                        int indexCount5 = obtainStyledAttributes5.getIndexCount();
                        int i8 = 0;
                        int i9 = 0;
                        boolean z = false;
                        String str = 0;
                        Object obj = null;
                        while (i8 < indexCount5) {
                            int index5 = obtainStyledAttributes5.getIndex(i8);
                            if (index5 == 0) {
                                str = obtainStyledAttributes5.getString(r14);
                                if (str != 0 && str.length() > 0) {
                                    str = Character.toUpperCase(str.charAt(r14)) + str.substring(1);
                                }
                            } else if (index5 == 10) {
                                str = obtainStyledAttributes5.getString(10);
                                z = true;
                            } else {
                                int i10 = 6;
                                if (index5 == 1) {
                                    obj = Boolean.valueOf(obtainStyledAttributes5.getBoolean(1, r14));
                                } else {
                                    if (index5 == i) {
                                        obj = Integer.valueOf(obtainStyledAttributes5.getColor(i, r14));
                                    } else if (index5 == 2) {
                                        obj = Integer.valueOf(obtainStyledAttributes5.getColor(2, r14));
                                        i9 = 4;
                                    } else if (index5 == 7) {
                                        obj = Float.valueOf(TypedValue.applyDimension(1, obtainStyledAttributes5.getDimension(7, 0.0f), context.getResources().getDisplayMetrics()));
                                        i9 = 7;
                                    } else if (index5 == 4) {
                                        obj = Float.valueOf(obtainStyledAttributes5.getDimension(4, 0.0f));
                                        i9 = 7;
                                    } else {
                                        i = 5;
                                        if (index5 == 5) {
                                            obj = Float.valueOf(obtainStyledAttributes5.getFloat(5, Float.NaN));
                                            i9 = 2;
                                        } else if (index5 == 6) {
                                            obj = Integer.valueOf(obtainStyledAttributes5.getInteger(6, -1));
                                            i9 = 1;
                                        } else if (index5 == 9) {
                                            obj = obtainStyledAttributes5.getString(9);
                                        } else {
                                            i10 = 8;
                                            if (index5 == 8) {
                                                int resourceId = obtainStyledAttributes5.getResourceId(8, -1);
                                                if (resourceId == -1) {
                                                    resourceId = obtainStyledAttributes5.getInt(8, -1);
                                                }
                                                obj = Integer.valueOf(resourceId);
                                            }
                                        }
                                    }
                                    i9 = i;
                                }
                                i9 = i10;
                            }
                            i8++;
                            i = 3;
                            r14 = 0;
                            str = str;
                        }
                        if (str != 0 && obj != null) {
                            hashMap.put(str, new ami(str, i9, obj, z));
                        }
                        obtainStyledAttributes5.recycle();
                    } else if (eventType == 3) {
                        String lowerCase = xmlPullParser.getName().toLowerCase(Locale.ROOT);
                        switch (lowerCase.hashCode()) {
                            case -2075718416:
                                if (!lowerCase.equals("guideline")) {
                                    break;
                                }
                                break;
                            case -190376483:
                                if (!lowerCase.equals("constraint")) {
                                    break;
                                }
                                break;
                            case 426575017:
                                if (!lowerCase.equals("constraintoverride")) {
                                    break;
                                }
                                break;
                            case 2146106725:
                                if (lowerCase.equals("constraintset")) {
                                    return;
                                } else {
                                    continue;
                                }
                        }
                        this.e.put(Integer.valueOf(amqVar.a), amqVar);
                        amqVar = null;
                    } else {
                        continue;
                    }
                } else {
                    xmlPullParser.getName();
                }
                eventType = xmlPullParser.next();
            }
        } catch (IOException e) {
            Log.e("ConstraintSet", "Error parsing XML resource", e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintSet", "Error parsing XML resource", e2);
        }
    }

    public final void i(ConstraintLayout constraintLayout) {
        String str;
        HashSet hashSet;
        HashMap hashMap;
        int i;
        char c2;
        HashMap hashMap2;
        String str2;
        int i2;
        int i3;
        int i4;
        int childCount = constraintLayout.getChildCount();
        HashMap hashMap3 = this.e;
        HashSet hashSet2 = new HashSet(hashMap3.keySet());
        int i5 = 0;
        while (i5 < childCount) {
            View childAt = constraintLayout.getChildAt(i5);
            int id = childAt.getId();
            Integer valueOf = Integer.valueOf(id);
            if (!hashMap3.containsKey(valueOf)) {
                try {
                    str = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    str = "UNKNOWN";
                }
                Log.w("ConstraintSet", "id unknown ".concat(String.valueOf(str)));
            } else {
                if (id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    HashMap hashMap4 = this.e;
                    if (hashMap4.containsKey(valueOf)) {
                        hashSet2.remove(valueOf);
                        amq amqVar = (amq) hashMap4.get(valueOf);
                        if (amqVar != null) {
                            if (childAt instanceof Barrier) {
                                amr amrVar = amqVar.d;
                                amrVar.aj = 1;
                                c2 = 0;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.a = amrVar.ah;
                                barrier.c(amrVar.ai);
                                barrier.b.b = amrVar.ap;
                                int[] iArr = amrVar.ak;
                                if (iArr != null) {
                                    barrier.g(iArr);
                                } else {
                                    String str3 = amrVar.al;
                                    if (str3 != null) {
                                        amrVar.ak = l(barrier, str3);
                                        barrier.g(amrVar.ak);
                                    }
                                }
                            } else {
                                c2 = 0;
                            }
                            aml amlVar = (aml) childAt.getLayoutParams();
                            amlVar.a();
                            amqVar.a(amlVar);
                            HashMap hashMap5 = amqVar.f;
                            Class<?> cls = childAt.getClass();
                            for (String str4 : hashMap5.keySet()) {
                                ami amiVar = (ami) hashMap5.get(str4);
                                HashSet hashSet3 = hashSet2;
                                if (amiVar.a) {
                                    hashMap2 = hashMap3;
                                    str2 = str4;
                                } else {
                                    hashMap2 = hashMap3;
                                    str2 = "set".concat(String.valueOf(str4));
                                }
                                try {
                                    i3 = amiVar.h;
                                    i4 = i3 - 1;
                                } catch (IllegalAccessException e) {
                                    e = e;
                                    i2 = i5;
                                } catch (NoSuchMethodException e2) {
                                    e = e2;
                                    i2 = i5;
                                } catch (InvocationTargetException e3) {
                                    e = e3;
                                    i2 = i5;
                                }
                                if (i3 == 0) {
                                    i2 = i5;
                                    throw null;
                                }
                                switch (i4) {
                                    case 0:
                                        i2 = i5;
                                        Class<?>[] clsArr = new Class[1];
                                        clsArr[c2] = Integer.TYPE;
                                        Method method = cls.getMethod(str2, clsArr);
                                        Integer valueOf2 = Integer.valueOf(amiVar.c);
                                        Object[] objArr = new Object[1];
                                        objArr[c2] = valueOf2;
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 1:
                                        i2 = i5;
                                        Class<?>[] clsArr2 = new Class[1];
                                        clsArr2[c2] = Float.TYPE;
                                        Method method2 = cls.getMethod(str2, clsArr2);
                                        Float valueOf3 = Float.valueOf(amiVar.d);
                                        Object[] objArr2 = new Object[1];
                                        objArr2[c2] = valueOf3;
                                        method2.invoke(childAt, objArr2);
                                        break;
                                    case 2:
                                        i2 = i5;
                                        Class<?>[] clsArr3 = new Class[1];
                                        clsArr3[c2] = Integer.TYPE;
                                        Method method3 = cls.getMethod(str2, clsArr3);
                                        Integer valueOf4 = Integer.valueOf(amiVar.g);
                                        Object[] objArr3 = new Object[1];
                                        objArr3[c2] = valueOf4;
                                        method3.invoke(childAt, objArr3);
                                        break;
                                    case 3:
                                        i2 = i5;
                                        Class<?>[] clsArr4 = new Class[1];
                                        clsArr4[c2] = Drawable.class;
                                        Method method4 = cls.getMethod(str2, clsArr4);
                                        ColorDrawable colorDrawable = new ColorDrawable();
                                        colorDrawable.setColor(amiVar.g);
                                        Object[] objArr4 = new Object[1];
                                        objArr4[c2] = colorDrawable;
                                        method4.invoke(childAt, objArr4);
                                        break;
                                    case 4:
                                        i2 = i5;
                                        Class<?>[] clsArr5 = new Class[1];
                                        clsArr5[c2] = CharSequence.class;
                                        Method method5 = cls.getMethod(str2, clsArr5);
                                        String str5 = amiVar.e;
                                        Object[] objArr5 = new Object[1];
                                        objArr5[c2] = str5;
                                        method5.invoke(childAt, objArr5);
                                        break;
                                    case 5:
                                        i2 = i5;
                                        Class<?>[] clsArr6 = new Class[1];
                                        clsArr6[c2] = Boolean.TYPE;
                                        Method method6 = cls.getMethod(str2, clsArr6);
                                        Boolean valueOf5 = Boolean.valueOf(amiVar.f);
                                        Object[] objArr6 = new Object[1];
                                        objArr6[c2] = valueOf5;
                                        method6.invoke(childAt, objArr6);
                                        break;
                                    case 6:
                                        i2 = i5;
                                        Class<?>[] clsArr7 = new Class[1];
                                        clsArr7[c2] = Float.TYPE;
                                        Method method7 = cls.getMethod(str2, clsArr7);
                                        Float valueOf6 = Float.valueOf(amiVar.d);
                                        Object[] objArr7 = new Object[1];
                                        objArr7[c2] = valueOf6;
                                        method7.invoke(childAt, objArr7);
                                        break;
                                    case 7:
                                        i2 = i5;
                                        try {
                                            Class<?>[] clsArr8 = new Class[1];
                                            clsArr8[c2] = Integer.TYPE;
                                            Method method8 = cls.getMethod(str2, clsArr8);
                                            Integer valueOf7 = Integer.valueOf(amiVar.c);
                                            Object[] objArr8 = new Object[1];
                                            objArr8[c2] = valueOf7;
                                            method8.invoke(childAt, objArr8);
                                        } catch (IllegalAccessException e4) {
                                            e = e4;
                                            Log.e("TransitionLayout", " Custom Attribute \"" + str4 + "\" not found on " + cls.getName(), e);
                                            hashSet2 = hashSet3;
                                            hashMap3 = hashMap2;
                                            i5 = i2;
                                        } catch (NoSuchMethodException e5) {
                                            e = e5;
                                            Log.e("TransitionLayout", cls.getName() + " must have a method " + str2, e);
                                            hashSet2 = hashSet3;
                                            hashMap3 = hashMap2;
                                            i5 = i2;
                                        } catch (InvocationTargetException e6) {
                                            e = e6;
                                            Log.e("TransitionLayout", " Custom Attribute \"" + str4 + "\" not found on " + cls.getName(), e);
                                            hashSet2 = hashSet3;
                                            hashMap3 = hashMap2;
                                            i5 = i2;
                                        }
                                    default:
                                        i2 = i5;
                                        break;
                                }
                                hashSet2 = hashSet3;
                                hashMap3 = hashMap2;
                                i5 = i2;
                            }
                            hashSet = hashSet2;
                            hashMap = hashMap3;
                            i = i5;
                            childAt.setLayoutParams(amlVar);
                            amt amtVar = amqVar.b;
                            if (amtVar.c == 0) {
                                childAt.setVisibility(amtVar.b);
                            }
                            childAt.setAlpha(amtVar.d);
                            amu amuVar = amqVar.e;
                            childAt.setRotation(amuVar.c);
                            childAt.setRotationX(amuVar.d);
                            childAt.setRotationY(amuVar.e);
                            childAt.setScaleX(amuVar.f);
                            childAt.setScaleY(amuVar.g);
                            if (amuVar.j != -1) {
                                View findViewById = ((View) childAt.getParent()).findViewById(amuVar.j);
                                if (findViewById != null) {
                                    int top = findViewById.getTop() + findViewById.getBottom();
                                    int left = findViewById.getLeft() + findViewById.getRight();
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float f = left;
                                        float left2 = childAt.getLeft();
                                        float top2 = childAt.getTop();
                                        childAt.setPivotX((f / 2.0f) - left2);
                                        childAt.setPivotY((top / 2.0f) - top2);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(amuVar.h)) {
                                    childAt.setPivotX(amuVar.h);
                                }
                                if (!Float.isNaN(amuVar.i)) {
                                    childAt.setPivotY(amuVar.i);
                                }
                            }
                            childAt.setTranslationX(amuVar.k);
                            childAt.setTranslationY(amuVar.l);
                            childAt.setTranslationZ(amuVar.m);
                            if (amuVar.n) {
                                childAt.setElevation(amuVar.o);
                            }
                            hashSet2 = hashSet;
                            hashMap3 = hashMap;
                            i5 = i + 1;
                        }
                    }
                }
            }
            hashSet = hashSet2;
            hashMap = hashMap3;
            i = i5;
            hashSet2 = hashSet;
            hashMap3 = hashMap;
            i5 = i + 1;
        }
        Iterator it = hashSet2.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            amq amqVar2 = (amq) this.e.get(num);
            if (amqVar2 != null) {
                amr amrVar2 = amqVar2.d;
                if (amrVar2.aj == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = amrVar2.ak;
                    if (iArr2 != null) {
                        barrier2.g(iArr2);
                    } else {
                        String str6 = amrVar2.al;
                        if (str6 != null) {
                            amrVar2.ak = l(barrier2, str6);
                            barrier2.g(amrVar2.ak);
                        }
                    }
                    barrier2.a = amrVar2.ah;
                    barrier2.c(amrVar2.ai);
                    aml amlVar2 = new aml();
                    barrier2.h();
                    amqVar2.a(amlVar2);
                    constraintLayout.addView(barrier2, amlVar2);
                }
                if (amrVar2.b) {
                    Guideline guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    aml amlVar3 = new aml();
                    amqVar2.a(amlVar3);
                    constraintLayout.addView(guideline, amlVar3);
                }
            }
        }
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt2 = constraintLayout.getChildAt(i6);
            if (childAt2 instanceof amj) {
            }
        }
    }

    public final void j(int i, int i2, int i3) {
        HashMap hashMap = this.e;
        Integer valueOf = Integer.valueOf(i);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new amq());
        }
        amq amqVar = (amq) hashMap.get(valueOf);
        if (amqVar != null) {
            amr amrVar = amqVar.d;
            if (i3 == 4) {
                amrVar.q = i2;
                amrVar.p = -1;
            } else {
                amrVar.p = i2;
                amrVar.q = -1;
            }
            amrVar.r = -1;
            amrVar.s = -1;
            amrVar.t = -1;
        }
    }

    public final amq k() {
        HashMap hashMap = this.e;
        Integer valueOf = Integer.valueOf(R.id.content);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new amq());
        }
        return (amq) hashMap.get(valueOf);
    }
}
