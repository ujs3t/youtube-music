package defpackage;

import android.graphics.Insets;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.view.WindowInsets;
import android.widget.ImageView;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ntx {
    public ntx() {
        new WeakHashMap();
    }

    public static void a(Spannable spannable, float f, float f2, float f3, int i) {
        if (spannable.length() != 0) {
            for (wii wiiVar : (wii[]) spannable.getSpans(0, spannable.length(), wii.class)) {
                alac alacVar = wiiVar.c;
                if (alacVar != null && alacVar.c(akpv.a)) {
                    String str = ((akpr) alacVar.b(akpv.a)).c;
                    if (!str.isEmpty()) {
                        int spanStart = spannable.getSpanStart(wiiVar);
                        int spanEnd = spannable.getSpanEnd(wiiVar);
                        if (spanStart != -1 && spanEnd != -1 && spanStart < spanEnd) {
                            spannable.setSpan(new aetp(str, f, f2, f3, i, false), spanStart, spanEnd, 33);
                        }
                    }
                }
            }
            for (Object obj : (wii[]) spannable.getSpans(0, spannable.length(), wii.class)) {
                spannable.removeSpan(obj);
            }
        }
    }

    public static void b(ImageView imageView, Drawable drawable, amnm amnmVar) {
        if (imageView == null || drawable == null) {
            return;
        }
        RectF rectF = new RectF();
        RectF rectF2 = new RectF(0.0f, 0.0f, imageView.getLayoutParams().width, imageView.getLayoutParams().height);
        rectF.set(((float) amnmVar.c) * drawable.getIntrinsicWidth(), ((float) amnmVar.d) * drawable.getIntrinsicHeight(), ((float) amnmVar.e) * drawable.getIntrinsicWidth(), ((float) amnmVar.f) * drawable.getIntrinsicHeight());
        Matrix matrix = new Matrix();
        matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
        imageView.setImageMatrix(matrix);
    }

    public static int c(WindowInsets windowInsets) {
        int systemBars;
        Insets insets;
        int i;
        int ime;
        Insets insets2;
        int i2;
        systemBars = WindowInsets.Type.systemBars();
        insets = windowInsets.getInsets(systemBars);
        i = insets.bottom;
        ime = WindowInsets.Type.ime();
        insets2 = windowInsets.getInsets(ime);
        i2 = insets2.bottom;
        if (i2 > i) {
            return i2 - i;
        }
        return 0;
    }

    public static final void d(Object obj, aeke aekeVar, aeth aethVar, aexe aexeVar) {
        obj.getClass();
        if (aekeVar == null || aethVar == null) {
            return;
        }
        int a = aekeVar.a();
        int j = j(obj) - 1;
        aknn aknnVar = null;
        int i = 0;
        for (int i2 = 0; i2 < a; i2++) {
            Object d = aekeVar.d(i2);
            if (d instanceof alcs) {
                i = -1;
            } else if (d instanceof aknn) {
                aknnVar = (aknn) d;
            } else if (j >= j(d) - 1) {
                aethVar.f(obj, i2 + i);
                i(aknnVar, aexeVar);
                return;
            }
        }
        aethVar.e(obj);
        i(aknnVar, aexeVar);
    }

    public static int e(int i) {
        int i2;
        if (i >= 0) {
            long j = i;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
            i2 = (int) (j / 1000);
        } else {
            i2 = -1;
        }
        if (i2 < 0) {
            return 5000;
        }
        return (int) TimeUnit.MILLISECONDS.convert(i2, TimeUnit.SECONDS);
    }

    public static int f(wuq wuqVar) {
        int i;
        apvh apvhVar = wuqVar.d;
        if ((apvhVar.b & 8388608) != 0) {
            ajyv ajyvVar = apvhVar.q;
            if (ajyvVar == null) {
                ajyvVar = ajyv.a;
            }
            i = ajyvVar.b;
        } else {
            i = -1;
        }
        return e(i);
    }

    public static boolean g(int i, long j, int i2) {
        return i > 7 && j >= ((long) i2);
    }

    public static auxy h() {
        return new auxy();
    }

    private static final void i(aknn aknnVar, aexe aexeVar) {
        if (aknnVar == null || aexeVar == null) {
            return;
        }
        aexeVar.iz(aknnVar);
    }

    private static int j(Object obj) {
        if (obj instanceof alcr) {
            int cP = atln.cP(((alcr) obj).j);
            if (cP != 0) {
                return cP;
            }
        } else {
            if (obj instanceof adun) {
                return k(((adun) obj).a);
            }
            if (obj instanceof alvg) {
                return k((alvg) obj);
            }
        }
        return 1;
    }

    private static int k(alvg alvgVar) {
        alvh alvhVar = alvgVar.c;
        if (alvhVar == null) {
            alvhVar = alvh.a;
        }
        int cP = atln.cP(((alvf) alvhVar.b(alvf.b)).c);
        if (cP == 0) {
            return 1;
        }
        return cP;
    }
}
