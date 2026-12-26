package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejb extends eiz {
    private final Paint j;
    private final Rect k;
    private final Rect l;
    private final efg m;
    private egs n;
    private egs o;

    public ejb(eff effVar, ejc ejcVar) {
        super(effVar, ejcVar);
        this.j = new eft(3);
        this.k = new Rect();
        this.l = new Rect();
        String str = ejcVar.f;
        eep eepVar = effVar.a;
        this.m = eepVar == null ? null : (efg) eepVar.d().get(str);
    }

    @Override // defpackage.eiz, defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        super.a(obj, elkVar);
        if (obj == efk.K) {
            this.n = new ehj(elkVar, null);
        } else if (obj == efk.N) {
            this.o = new ehj(elkVar, null);
        }
    }

    @Override // defpackage.eiz, defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        efg efgVar = this.m;
        if (efgVar != null) {
            float f = efgVar.a;
            float a = elh.a();
            rectF.set(0.0f, 0.0f, f * a, efgVar.b * a);
            this.a.mapRect(rectF);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0116  */
    @Override // defpackage.eiz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(Canvas canvas, Matrix matrix, int i) {
        Bitmap bitmap;
        egs egsVar = this.o;
        if (egsVar == null || (bitmap = (Bitmap) egsVar.e()) == null) {
            ejc ejcVar = this.c;
            eff effVar = this.b;
            ehl ehlVar = effVar.d;
            if (ehlVar != null) {
                Drawable.Callback callback = effVar.getCallback();
                Context context = (callback == null || !(callback instanceof View)) ? null : ((View) callback).getContext();
                Context context2 = ehlVar.a;
                if (context2 instanceof Application) {
                    context = context.getApplicationContext();
                }
                if (context != context2) {
                    effVar.d = null;
                }
            }
            if (effVar.d == null) {
                effVar.d = new ehl(effVar.getCallback(), effVar.e, effVar.f, effVar.a.d());
            }
            ehl ehlVar2 = effVar.d;
            if (ehlVar2 != null) {
                String str = ejcVar.f;
                efg efgVar = (efg) ehlVar2.d.get(str);
                if (efgVar != null) {
                    bitmap = efgVar.f;
                    if (bitmap == null) {
                        eeh eehVar = ehlVar2.c;
                        if (eehVar != null) {
                            bitmap = eehVar.a(efgVar);
                            if (bitmap != null) {
                                ehlVar2.a(str, bitmap);
                            }
                        } else {
                            Context context3 = ehlVar2.a;
                            if (context3 != null) {
                                String str2 = efgVar.d;
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inScaled = true;
                                options.inDensity = 160;
                                if (!str2.startsWith("data:") || str2.indexOf("base64,") <= 0) {
                                    try {
                                        String str3 = ehlVar2.b;
                                        if (TextUtils.isEmpty(str3)) {
                                            throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
                                        }
                                        try {
                                            Bitmap decodeStream = BitmapFactory.decodeStream(context3.getAssets().open(str3 + str2), null, options);
                                            if (decodeStream == null) {
                                                ekz.a(a.cA(str, "Decoded image `", "` is null."));
                                            } else {
                                                bitmap = elh.c(decodeStream, efgVar.a, efgVar.b);
                                                ehlVar2.a(str, bitmap);
                                            }
                                        } catch (IllegalArgumentException e) {
                                            ekz.b(a.cA(str, "Unable to decode image `", "`."), e);
                                        }
                                    } catch (IOException e2) {
                                        ekz.b("Unable to open asset.", e2);
                                    }
                                } else {
                                    try {
                                        byte[] decode = Base64.decode(str2.substring(str2.indexOf(44) + 1), 0);
                                        bitmap = elh.c(BitmapFactory.decodeByteArray(decode, 0, decode.length, options), efgVar.a, efgVar.b);
                                        ehlVar2.a(str, bitmap);
                                    } catch (IllegalArgumentException e3) {
                                        ekz.b("data URL did not have correct base64 format.", e3);
                                    }
                                }
                            }
                        }
                    }
                    if (bitmap == null) {
                        efg efgVar2 = this.m;
                        bitmap = efgVar2 != null ? efgVar2.f : null;
                    }
                }
            }
            bitmap = null;
            if (bitmap == null) {
            }
        }
        if (bitmap == null || bitmap.isRecycled() || this.m == null) {
            return;
        }
        ThreadLocal threadLocal = elh.a;
        float f = Resources.getSystem().getDisplayMetrics().density;
        Paint paint = this.j;
        paint.setAlpha(i);
        egs egsVar2 = this.n;
        if (egsVar2 != null) {
            paint.setColorFilter((ColorFilter) egsVar2.e());
        }
        canvas.save();
        canvas.concat(matrix);
        Rect rect = this.k;
        rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
        Rect rect2 = this.l;
        rect2.set(0, 0, (int) (bitmap.getWidth() * f), (int) (bitmap.getHeight() * f));
        canvas.drawBitmap(bitmap, rect, rect2, paint);
        canvas.restore();
    }
}
