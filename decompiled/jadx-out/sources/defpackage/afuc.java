package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseBooleanArray;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.io.File;
import java.text.DecimalFormat;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afuc {
    public boolean a;
    public final Object b;

    public afuc(Context context) {
        this.a = false;
        this.b = new File(context.getCacheDir(), "anr_detection.journal");
    }

    public static final String e(Context context, float f) {
        return context.getString(R.string.playback_rate_button_text, new DecimalFormat("0.##").format(f));
    }

    private final void j() {
        Optional optional = (Optional) this.b;
        if (optional.isEmpty()) {
            return;
        }
        xhm xhmVar = (xhm) optional.get();
        int i = acql.b;
        xhmVar.a();
    }

    public final synchronized void a() {
        if (this.a) {
            j();
        } else {
            this.a = true;
        }
    }

    public final synchronized void b() {
        this.a = false;
        j();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aeym, java.lang.Object] */
    public final int c(float f) {
        ?? r2 = this.b;
        return f == 0.5f ? r2.b(aswz.lc) : f == 0.8f ? r2.b(aswz.ld) : f == 1.2f ? r2.b(aswz.jB) : f == 1.5f ? r2.b(aswz.jC) : f == 1.8f ? r2.b(aswz.jD) : f == 2.0f ? r2.b(aswz.jG) : f == 2.5f ? r2.b(aswz.jF) : f == 3.0f ? r2.b(aswz.jH) : r2.b(aswz.jE);
    }

    public final void d() {
        this.a = false;
    }

    public final synchronized void f(eum eumVar, boolean z) {
        if (this.a || z) {
            ((Handler) this.b).obtainMessage(1, eumVar).sendToTarget();
            return;
        }
        this.a = true;
        eumVar.e();
        this.a = false;
    }

    public final bju g() {
        if (this.a) {
            throw new IllegalStateException();
        }
        this.a = true;
        return new bju((SparseBooleanArray) this.b);
    }

    public final void h(int i) {
        if (this.a) {
            throw new IllegalStateException();
        }
        ((SparseBooleanArray) this.b).append(i, true);
    }

    public final void i(int... iArr) {
        for (int i : iArr) {
            h(i);
        }
    }

    public afuc(SurfaceTexture surfaceTexture) {
        this.b = surfaceTexture;
        this.a = false;
    }

    public afuc(Optional optional) {
        this.a = false;
        this.b = optional;
    }

    public afuc(aeym aeymVar) {
        this.b = aeymVar;
    }

    public afuc(byte[] bArr, byte[] bArr2) {
        this.b = new SparseBooleanArray();
    }

    public afuc(byte[] bArr) {
        this.b = new Handler(Looper.getMainLooper(), new eup());
    }

    public afuc() {
        this.b = new ahe(10);
    }
}
