package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nrn extends eym {
    private static final ahui b = ahui.h("com/google/android/libraries/elements/glide/BlurBitmapTransformation");
    private final Context c;
    private final nuc d;
    private final float e;
    private final nvs f;
    private final boolean g;
    private final boolean h;
    private final int i;

    public nrn(Context context, nuc nucVar, nvs nvsVar, int i, float f, boolean z, boolean z2) {
        this.c = context.getApplicationContext();
        this.d = nucVar;
        this.f = nvsVar;
        this.i = i;
        this.e = f;
        this.g = z;
        this.h = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void d(Bitmap bitmap, float f) {
        Throwable th;
        ScriptIntrinsicBlur scriptIntrinsicBlur;
        Allocation allocation;
        RSRuntimeException rSRuntimeException;
        RenderScript create;
        Allocation allocation2 = null;
        try {
            create = RenderScript.create(this.c);
            scriptIntrinsicBlur = ScriptIntrinsicBlur.create(create, Element.U8_4(create));
        } catch (RSRuntimeException e) {
            rSRuntimeException = e;
            scriptIntrinsicBlur = null;
            allocation = null;
        } catch (Throwable th2) {
            th = th2;
            scriptIntrinsicBlur = null;
            allocation = null;
        }
        try {
            allocation = Allocation.createFromBitmap(create, bitmap);
            try {
                try {
                    allocation2 = Allocation.createTyped(create, allocation.getType());
                } catch (RSRuntimeException e2) {
                    rSRuntimeException = e2;
                }
                try {
                    scriptIntrinsicBlur.setRadius(f);
                    scriptIntrinsicBlur.setInput(allocation);
                    scriptIntrinsicBlur.forEach(allocation2);
                    allocation2.copyTo(bitmap);
                } catch (RSRuntimeException e3) {
                    rSRuntimeException = e3;
                    this.f.f(atsj.LOG_LEVEL_WARN, this.d, rSRuntimeException, "Failed to blur image", new Object[0]);
                    if (scriptIntrinsicBlur != null) {
                    }
                    if (allocation != null) {
                    }
                    if (allocation2 == null) {
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                if (scriptIntrinsicBlur != null) {
                    scriptIntrinsicBlur.destroy();
                }
                if (allocation != null) {
                    allocation.destroy();
                }
                if (allocation2 != null) {
                    throw th;
                }
                allocation2.destroy();
                throw th;
            }
        } catch (RSRuntimeException e4) {
            rSRuntimeException = e4;
            allocation = null;
        } catch (Throwable th4) {
            th = th4;
            allocation = null;
            if (scriptIntrinsicBlur != null) {
            }
            if (allocation != null) {
            }
            if (allocation2 != null) {
            }
        }
        if (scriptIntrinsicBlur != null) {
            scriptIntrinsicBlur.destroy();
        }
        if (allocation != null) {
            allocation.destroy();
        }
        if (allocation2 == null) {
            allocation2.destroy();
        }
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        String str = "blur:" + this.e;
        if (this.h) {
            int i = this.i;
            boolean z = this.g;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(':');
            sb.append(i - 1);
            sb.append(':');
            sb.append(z);
            str = sb.toString();
        }
        messageDigest.update(str.getBytes(StandardCharsets.UTF_8));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    @Override // defpackage.eym
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        Bitmap bitmap2;
        Bitmap bitmap3;
        Bitmap.Config config;
        float f = this.e;
        if (f >= 0.01f) {
            if (this.g) {
                Bitmap.Config config2 = bitmap.getConfig();
                config = Bitmap.Config.HARDWARE;
                if (config2 == config) {
                    bitmap2 = bitmap.copy(Bitmap.Config.ARGB_8888, true);
                    if (bitmap2 == null) {
                        ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/elements/glide/BlurBitmapTransformation", "transform", 113, "BlurBitmapTransformation.java")).t("Failed to copy hardware bitmap to software bitmap. Returning original image");
                    }
                    if (f <= 25.0f) {
                        float f2 = 25.0f / f;
                        bitmap3 = euuVar.a(Math.round(bitmap2.getWidth() * f2), Math.round(bitmap2.getHeight() * f2), Bitmap.Config.ARGB_8888);
                        a.aA(bitmap2, bitmap3);
                        f = 25.0f;
                    } else {
                        bitmap3 = bitmap2;
                    }
                    d(bitmap3, f);
                    if (this.i != 5 && f > 25.0f) {
                        a.aA(bitmap3, bitmap2);
                        euuVar.d(bitmap3);
                        return bitmap2;
                    }
                }
            }
            bitmap2 = bitmap;
            if (f <= 25.0f) {
            }
            d(bitmap3, f);
            return this.i != 5 ? bitmap3 : bitmap3;
        }
        return bitmap;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!this.h) {
            return super.equals(obj);
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof nrn) {
            nrn nrnVar = (nrn) obj;
            if (Float.compare(nrnVar.e, this.e) == 0 && this.i == nrnVar.i && this.g == nrnVar.g) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return !this.h ? super.hashCode() : Objects.hash(Float.valueOf(this.e), Integer.valueOf(this.i), Boolean.valueOf(this.g));
    }
}
