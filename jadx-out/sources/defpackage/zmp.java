package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zmp {
    public final zzm a;
    public final ztd b;
    public final aiia c;
    public volatile Spatializer d;
    public volatile zmo e;
    boolean f;
    public volatile boolean g;
    public volatile boolean h;
    private final Context i;
    private volatile boolean j;

    public zmp(zzm zzmVar, ztd ztdVar, Context context, aiia aiiaVar) {
        this.a = zzmVar;
        this.b = ztdVar;
        this.c = aiiaVar;
        this.i = context;
        if (zzmVar.k.l(181, 45631078L, false)) {
            return;
        }
        a();
    }

    public final void a() {
        AudioManager audioManager;
        boolean isEnabled;
        boolean isAvailable;
        if (this.j) {
            return;
        }
        Spatializer spatializer = null;
        if (a.U() && this.a.gb() && (audioManager = (AudioManager) this.i.getSystemService("audio")) != null) {
            spatializer = audioManager.getSpatializer();
            isEnabled = spatializer.isEnabled();
            this.g = isEnabled;
            isAvailable = spatializer.isAvailable();
            this.h = isAvailable;
            boolean z = false;
            if (this.g && this.h) {
                z = true;
            }
            this.f = z;
        }
        this.d = spatializer;
        this.j = true;
    }

    public final boolean b() {
        boolean isAvailable;
        a();
        Spatializer spatializer = this.d;
        if (this.a.eD()) {
            zmo zmoVar = this.e;
            if (Build.VERSION.SDK_INT >= 33 && spatializer != null) {
                if (zmoVar != null) {
                    if (zmoVar.b) {
                        return true;
                    }
                } else if (this.h) {
                    return true;
                }
            }
        } else if (Build.VERSION.SDK_INT >= 33 && spatializer != null) {
            isAvailable = spatializer.isAvailable();
            if (isAvailable) {
                return true;
            }
        }
        return false;
    }

    public final boolean c() {
        boolean isEnabled;
        a();
        Spatializer spatializer = this.d;
        if (this.a.eD()) {
            zmo zmoVar = this.e;
            if (Build.VERSION.SDK_INT >= 33 && spatializer != null) {
                if (zmoVar != null) {
                    if (zmoVar.a) {
                        return true;
                    }
                } else if (this.g) {
                    return true;
                }
            }
        } else if (Build.VERSION.SDK_INT >= 33 && spatializer != null) {
            isEnabled = spatializer.isEnabled();
            if (isEnabled) {
                return true;
            }
        }
        return false;
    }
}
