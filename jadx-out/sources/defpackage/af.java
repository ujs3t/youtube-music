package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import java.io.IOException;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class af {
    private static final int[] b = {0, 4, 8};
    private static final SparseIntArray c;
    public final HashMap a = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        c = sparseIntArray;
        int[] iArr = ah.a;
        sparseIntArray.append(85, 25);
        sparseIntArray.append(86, 26);
        sparseIntArray.append(88, 29);
        sparseIntArray.append(89, 30);
        sparseIntArray.append(95, 36);
        sparseIntArray.append(94, 35);
        sparseIntArray.append(67, 4);
        sparseIntArray.append(66, 3);
        sparseIntArray.append(62, 1);
        sparseIntArray.append(103, 6);
        sparseIntArray.append(104, 7);
        sparseIntArray.append(74, 17);
        sparseIntArray.append(75, 18);
        sparseIntArray.append(76, 19);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(90, 32);
        sparseIntArray.append(91, 33);
        sparseIntArray.append(73, 10);
        sparseIntArray.append(72, 9);
        sparseIntArray.append(108, 13);
        sparseIntArray.append(111, 16);
        sparseIntArray.append(109, 14);
        sparseIntArray.append(106, 11);
        sparseIntArray.append(110, 15);
        sparseIntArray.append(107, 12);
        sparseIntArray.append(98, 40);
        sparseIntArray.append(83, 39);
        sparseIntArray.append(82, 41);
        sparseIntArray.append(97, 42);
        sparseIntArray.append(81, 20);
        sparseIntArray.append(96, 37);
        sparseIntArray.append(71, 5);
        sparseIntArray.append(84, 60);
        sparseIntArray.append(93, 60);
        sparseIntArray.append(87, 60);
        sparseIntArray.append(65, 60);
        sparseIntArray.append(61, 60);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(25, 31);
        sparseIntArray.append(26, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(15, 43);
        sparseIntArray.append(28, 44);
        sparseIntArray.append(23, 45);
        sparseIntArray.append(24, 46);
        sparseIntArray.append(20, 47);
        sparseIntArray.append(21, 48);
        sparseIntArray.append(16, 49);
        sparseIntArray.append(17, 50);
        sparseIntArray.append(18, 51);
        sparseIntArray.append(19, 52);
        sparseIntArray.append(27, 53);
        sparseIntArray.append(99, 54);
        sparseIntArray.append(77, 55);
        sparseIntArray.append(100, 56);
        sparseIntArray.append(78, 57);
        sparseIntArray.append(101, 58);
        sparseIntArray.append(79, 59);
        sparseIntArray.append(1, 38);
    }

    private static int f(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    private static final String g(int i) {
        return i != 3 ? i != 4 ? i != 5 ? i != 6 ? "end" : "start" : "baseline" : "bottom" : "top";
    }

    public final ae a(int i) {
        HashMap hashMap = this.a;
        Integer valueOf = Integer.valueOf(i);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new ae());
        }
        return (ae) hashMap.get(valueOf);
    }

    public final void b(int i, int i2, int i3, int i4) {
        HashMap hashMap = this.a;
        Integer valueOf = Integer.valueOf(i);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new ae());
        }
        ae aeVar = (ae) hashMap.get(valueOf);
        if (i2 == 3) {
            if (i4 == 3) {
                aeVar.l = i3;
                aeVar.m = -1;
                aeVar.p = -1;
                return;
            } else if (i4 == 4) {
                aeVar.m = i3;
                aeVar.l = -1;
                aeVar.p = -1;
                return;
            } else {
                throw new IllegalArgumentException("right to " + g(i4) + " undefined");
            }
        }
        if (i2 == 4) {
            if (i4 == 4) {
                aeVar.o = i3;
                aeVar.n = -1;
                aeVar.p = -1;
                return;
            } else if (i4 == 3) {
                aeVar.n = i3;
                aeVar.o = -1;
                aeVar.p = -1;
                return;
            } else {
                throw new IllegalArgumentException("right to " + g(i4) + " undefined");
            }
        }
        if (i2 == 5) {
            if (i4 != 5) {
                throw new IllegalArgumentException("right to " + g(i4) + " undefined");
            }
            aeVar.p = i3;
            aeVar.o = -1;
            aeVar.n = -1;
            aeVar.l = -1;
            aeVar.m = -1;
            return;
        }
        if (i2 != 6) {
            if (i4 == 7) {
                aeVar.t = i3;
                aeVar.s = -1;
                return;
            } else if (i4 == 6) {
                aeVar.s = i3;
                aeVar.t = -1;
                return;
            } else {
                throw new IllegalArgumentException("right to " + g(i4) + " undefined");
            }
        }
        if (i4 == 6) {
            aeVar.r = i3;
            aeVar.q = -1;
        } else if (i4 == 7) {
            aeVar.q = i3;
            aeVar.r = -1;
        } else {
            throw new IllegalArgumentException("right to " + g(i4) + " undefined");
        }
    }

    public final void c(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
                    ae aeVar = new ae();
                    TypedArray obtainStyledAttributes = context.obtainStyledAttributes(asAttributeSet, ah.b);
                    int indexCount = obtainStyledAttributes.getIndexCount();
                    for (int i2 = 0; i2 < indexCount; i2++) {
                        int index = obtainStyledAttributes.getIndex(i2);
                        SparseIntArray sparseIntArray = c;
                        int i3 = sparseIntArray.get(index);
                        if (i3 != 60) {
                            switch (i3) {
                                case 1:
                                    aeVar.p = f(obtainStyledAttributes, index, aeVar.p);
                                    break;
                                case 2:
                                    aeVar.D = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.D);
                                    break;
                                case 3:
                                    aeVar.o = f(obtainStyledAttributes, index, aeVar.o);
                                    break;
                                case 4:
                                    aeVar.n = f(obtainStyledAttributes, index, aeVar.n);
                                    break;
                                case 5:
                                    aeVar.w = obtainStyledAttributes.getString(index);
                                    break;
                                case 6:
                                    aeVar.x = obtainStyledAttributes.getDimensionPixelOffset(index, aeVar.x);
                                    break;
                                case 7:
                                    aeVar.y = obtainStyledAttributes.getDimensionPixelOffset(index, aeVar.y);
                                    break;
                                case 8:
                                    aeVar.E = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.E);
                                    break;
                                case 9:
                                    aeVar.n = f(obtainStyledAttributes, index, aeVar.t);
                                    break;
                                case 10:
                                    aeVar.s = f(obtainStyledAttributes, index, aeVar.s);
                                    break;
                                case 11:
                                    aeVar.K = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.K);
                                    break;
                                case 12:
                                    aeVar.L = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.L);
                                    break;
                                case 13:
                                    aeVar.H = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.H);
                                    break;
                                case 14:
                                    aeVar.J = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.J);
                                    break;
                                case 15:
                                    aeVar.M = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.M);
                                    break;
                                case 16:
                                    aeVar.I = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.I);
                                    break;
                                case 17:
                                    aeVar.e = obtainStyledAttributes.getDimensionPixelOffset(index, aeVar.e);
                                    break;
                                case 18:
                                    aeVar.f = obtainStyledAttributes.getDimensionPixelOffset(index, aeVar.f);
                                    break;
                                case 19:
                                    aeVar.g = obtainStyledAttributes.getFloat(index, aeVar.g);
                                    break;
                                case 20:
                                    aeVar.u = obtainStyledAttributes.getFloat(index, aeVar.u);
                                    break;
                                case 21:
                                    aeVar.c = obtainStyledAttributes.getLayoutDimension(index, aeVar.c);
                                    break;
                                case 22:
                                    int i4 = obtainStyledAttributes.getInt(index, aeVar.G);
                                    aeVar.G = i4;
                                    aeVar.G = b[i4];
                                    break;
                                case 23:
                                    aeVar.b = obtainStyledAttributes.getLayoutDimension(index, aeVar.b);
                                    break;
                                case 24:
                                    aeVar.A = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.A);
                                    break;
                                case 25:
                                    aeVar.h = f(obtainStyledAttributes, index, aeVar.h);
                                    break;
                                case 26:
                                    aeVar.i = f(obtainStyledAttributes, index, aeVar.i);
                                    break;
                                case 27:
                                    aeVar.z = obtainStyledAttributes.getInt(index, aeVar.z);
                                    break;
                                case 28:
                                    aeVar.B = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.B);
                                    break;
                                case 29:
                                    aeVar.j = f(obtainStyledAttributes, index, aeVar.j);
                                    break;
                                case 30:
                                    aeVar.k = f(obtainStyledAttributes, index, aeVar.k);
                                    break;
                                case 31:
                                    aeVar.F = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.F);
                                    break;
                                case 32:
                                    aeVar.q = f(obtainStyledAttributes, index, aeVar.q);
                                    break;
                                case 33:
                                    aeVar.r = f(obtainStyledAttributes, index, aeVar.r);
                                    break;
                                case 34:
                                    aeVar.C = obtainStyledAttributes.getDimensionPixelSize(index, aeVar.C);
                                    break;
                                case 35:
                                    aeVar.m = f(obtainStyledAttributes, index, aeVar.m);
                                    break;
                                case 36:
                                    aeVar.l = f(obtainStyledAttributes, index, aeVar.l);
                                    break;
                                case 37:
                                    aeVar.v = obtainStyledAttributes.getFloat(index, aeVar.v);
                                    break;
                                case 38:
                                    aeVar.d = obtainStyledAttributes.getResourceId(index, aeVar.d);
                                    break;
                                case 39:
                                    aeVar.O = obtainStyledAttributes.getFloat(index, aeVar.O);
                                    break;
                                case 40:
                                    aeVar.N = obtainStyledAttributes.getFloat(index, aeVar.N);
                                    break;
                                case 41:
                                    aeVar.P = obtainStyledAttributes.getInt(index, aeVar.P);
                                    break;
                                case 42:
                                    aeVar.Q = obtainStyledAttributes.getInt(index, aeVar.Q);
                                    break;
                                case 43:
                                    aeVar.R = obtainStyledAttributes.getFloat(index, aeVar.R);
                                    break;
                                case 44:
                                    aeVar.S = true;
                                    aeVar.T = obtainStyledAttributes.getFloat(index, aeVar.T);
                                    break;
                                case 45:
                                    aeVar.U = obtainStyledAttributes.getFloat(index, aeVar.U);
                                    break;
                                case 46:
                                    aeVar.V = obtainStyledAttributes.getFloat(index, aeVar.V);
                                    break;
                                case 47:
                                    aeVar.W = obtainStyledAttributes.getFloat(index, aeVar.W);
                                    break;
                                case 48:
                                    aeVar.X = obtainStyledAttributes.getFloat(index, aeVar.X);
                                    break;
                                case 49:
                                    aeVar.Y = obtainStyledAttributes.getFloat(index, aeVar.Y);
                                    break;
                                case 50:
                                    aeVar.Z = obtainStyledAttributes.getFloat(index, aeVar.Z);
                                    break;
                                case 51:
                                    aeVar.aa = obtainStyledAttributes.getFloat(index, aeVar.aa);
                                    break;
                                case 52:
                                    aeVar.ab = obtainStyledAttributes.getFloat(index, aeVar.ab);
                                    break;
                                case 53:
                                    aeVar.ac = obtainStyledAttributes.getFloat(index, aeVar.ac);
                                    break;
                                default:
                                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                    break;
                            }
                        } else {
                            Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        }
                    }
                    obtainStyledAttributes.recycle();
                    if (name.equalsIgnoreCase("Guideline")) {
                        aeVar.a = true;
                    }
                    this.a.put(Integer.valueOf(aeVar.d), aeVar);
                } else {
                    continue;
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }

    public final void d(int i, int i2, int i3) {
        ae a = a(i);
        if (i2 == 3) {
            a.C = i3;
            return;
        }
        if (i2 == 4) {
            a.D = i3;
        } else {
            if (i2 == 5) {
                throw new IllegalArgumentException("baseline does not support margins");
            }
            if (i2 != 6) {
                a.E = i3;
            } else {
                a.F = i3;
            }
        }
    }

    public final void e(int i, int i2, int i3, int i4) {
        HashMap hashMap = this.a;
        Integer valueOf = Integer.valueOf(i);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new ae());
        }
        ae aeVar = (ae) hashMap.get(valueOf);
        if (i2 != 6) {
            if (i4 == 7) {
                aeVar.t = i3;
                aeVar.s = -1;
            } else {
                aeVar.s = i3;
                aeVar.t = -1;
            }
            aeVar.E = -1;
            return;
        }
        if (i4 == 6) {
            aeVar.r = i3;
            aeVar.q = -1;
        } else {
            aeVar.q = i3;
            aeVar.r = -1;
        }
        aeVar.F = -1;
    }
}
