package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.ImageView;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import j$.util.concurrent.ConcurrentMap;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class owa {
    public static final /* synthetic */ int a = 0;
    private static final ahio b = ahxw.bs(new cds(6));

    static boolean a(Context context) {
        Context baseContext;
        return context instanceof Activity ? ((Activity) context).isDestroyed() : (context instanceof ContextWrapper) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null && a(baseContext);
    }

    public static void b(Drawable drawable, aupv aupvVar) {
        if (aupvVar.F() == 0 || !aupvVar.J(0).H() || Memory.peekInt(aupvVar.J(0).J().c + 12, false) == 0) {
            return;
        }
        drawable.mutate().setColorFilter(Memory.peekInt(aupvVar.J(0).J().c + 12, false), PorterDuff.Mode.SRC_IN);
    }

    public static ImageView.ScaleType c(int i) {
        int i2 = i - 1;
        return i2 != 2 ? i2 != 3 ? i2 != 4 ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
    }

    public static ovz d(Context context, aupv aupvVar, aupv aupvVar2, aupv aupvVar3, dia diaVar, int i, int i2) {
        long j;
        long j2;
        long j3;
        ovz ovzVar;
        aupz aupzVar;
        aupz aupzVar2;
        if (!a(context)) {
            try {
                eqv d = epj.d(context);
                if (!a(context)) {
                    int F = aupvVar.F();
                    long j4 = 20;
                    boolean z = false;
                    if (F != 0) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= F) {
                                j = j4;
                                j2 = 85;
                                j3 = 21;
                                ovzVar = null;
                                break;
                            }
                            j2 = 85;
                            aupz J = aupvVar.J(i3);
                            if (J.I()) {
                                if (J.i == null) {
                                    j3 = 21;
                                    long j5 = J.c;
                                    byte peekByte = Memory.peekByte(j5 + j4);
                                    byte peekByte2 = Memory.peekByte(j5 + 21);
                                    boolean z2 = UnsafeMemory.a;
                                    byte b2 = true != z2 ? peekByte2 : peekByte;
                                    if (true == z2) {
                                        peekByte = peekByte2;
                                    }
                                    if (((short) ((b2 << 8) | (peekByte & 255))) == 6) {
                                        J.i = new mlr(J.ap(24, aupr.a));
                                    }
                                } else {
                                    j3 = 21;
                                }
                                mlr mlrVar = J.i == null ? aupq.a : J.i;
                                int c = mkf.c(mlrVar);
                                j = j4;
                                owb owbVar = (owb) ((agg) diaVar.a).a(c);
                                if (owbVar == null) {
                                    throw new oqq(a.cB(c, "Unknown CustomImageSource extension: "));
                                }
                                mlrVar.ao(owbVar.a());
                                Object b3 = owbVar.b();
                                if (b3 != null) {
                                    ovzVar = new ovz((Memory.peekByte(FlagServices.b().c + 85) == 0 || !(b3 instanceof Drawable)) ? d.f(b3) : (eqs) d.d((Drawable) b3).K(true), J);
                                }
                            } else {
                                j = j4;
                            }
                            i3++;
                            j4 = j;
                        }
                    } else {
                        ovzVar = null;
                        j = 20;
                        j2 = 85;
                        j3 = 21;
                    }
                    if (ovzVar == null) {
                        if (aupvVar.F() == 0 && aupvVar.H()) {
                            eqs d2 = d.d(new BitmapDrawable(context.getResources(), (Bitmap) b.jg()));
                            if (Memory.peekByte(FlagServices.b().c + j2) != 0) {
                                d2 = (eqs) d2.K(true);
                            }
                            ovzVar = new ovz(d2, null);
                        } else {
                            ovzVar = null;
                        }
                    }
                    if (ovzVar == null) {
                        aupz a2 = nwe.a(aupvVar, Math.max(i, 0), Math.max(i2, 0));
                        if (a2 == null || TextUtils.isEmpty(a2.F())) {
                            ovzVar = null;
                        } else {
                            Uri parse = Uri.parse(a2.F());
                            if (ahxw.bP(parse.getScheme())) {
                                parse = parse.buildUpon().scheme("https").build();
                            }
                            ovzVar = new ovz(d.c().g(parse), a2);
                        }
                    }
                    if (ovzVar == null) {
                        int c2 = ovm.c(context, aupvVar);
                        if (c2 != 0) {
                            int i4 = 0;
                            while (true) {
                                if (i4 >= aupvVar.F()) {
                                    aupzVar2 = null;
                                    break;
                                }
                                aupzVar2 = aupvVar.J(i4);
                                if (aupzVar2.H()) {
                                    break;
                                }
                                i4++;
                            }
                            if (aupzVar2 != null) {
                                ovzVar = new ovz(d.e(Integer.valueOf(c2)), aupzVar2);
                            }
                        }
                        ovzVar = null;
                    }
                    if (ovzVar == null) {
                        ahhs b4 = nwc.b(aupvVar);
                        if (b4.g()) {
                            int i5 = 0;
                            while (true) {
                                if (i5 >= aupvVar.F()) {
                                    aupzVar = null;
                                    break;
                                }
                                aupzVar = aupvVar.J(i5);
                                long j6 = aupzVar.c;
                                byte peekByte3 = Memory.peekByte(j6 + j);
                                byte peekByte4 = Memory.peekByte(j6 + j3);
                                boolean z3 = UnsafeMemory.a;
                                byte b5 = true != z3 ? peekByte4 : peekByte3;
                                if (true == z3) {
                                    peekByte3 = peekByte4;
                                }
                                if (((short) ((b5 << 8) | (peekByte3 & 255))) == 2) {
                                    break;
                                }
                                i5++;
                            }
                            if (aupzVar != null) {
                                ovzVar = new ovz(d.h((byte[]) b4.c()), aupzVar);
                            }
                        }
                        ovzVar = null;
                    }
                    if (ovzVar == null) {
                        if (aupvVar3 != null) {
                            ovzVar = new ovz(d.f(null), null);
                        }
                    }
                    eqs eqsVar = ovzVar.a;
                    if (aupvVar.L() == 5) {
                        aupz aupzVar3 = ovzVar.b;
                        if (aupzVar3 != null && aupzVar3.I()) {
                            z = true;
                        }
                        int c3 = ovm.c(context, aupvVar);
                        if ((c3 == 0 || !((Boolean) ConcurrentMap.EL.computeIfAbsent(ovm.b, Integer.valueOf(c3), new izs(context, 13))).booleanValue()) && !z) {
                            eqsVar = (eqs) eqsVar.x(ety.c);
                        }
                        eqsVar = (eqs) eqsVar.D(Integer.MIN_VALUE, Integer.MIN_VALUE);
                    } else if (Memory.peekByte(FlagServices.b().c + 37) != 0 && aupvVar.L() == 4) {
                        eqsVar = (eqs) eqsVar.z(ezb.d);
                    }
                    if (aupvVar2 != null) {
                        int c4 = ovm.c(context, aupvVar2);
                        if (c4 != 0) {
                            eqsVar.E(c4);
                        } else {
                            Drawable e = e(context, aupvVar2);
                            if (e != null) {
                                eqsVar.F(e);
                            }
                        }
                    }
                    if (aupvVar3 == null) {
                        return ovzVar;
                    }
                    int c5 = ovm.c(context, aupvVar3);
                    if (c5 != 0) {
                        eqsVar.A(c5);
                        return ovzVar;
                    }
                    Drawable e2 = e(context, aupvVar3);
                    if (e2 == null) {
                        return ovzVar;
                    }
                    eqsVar.B(e2);
                    return ovzVar;
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    private static Drawable e(Context context, aupv aupvVar) {
        ahhs b2 = nwc.b(aupvVar);
        if (b2.g()) {
            return nwc.a(context, (byte[]) b2.c());
        }
        if (aupvVar.F() == 0 && aupvVar.H()) {
            return new BitmapDrawable(context.getResources(), (Bitmap) b.jg());
        }
        return null;
    }
}
