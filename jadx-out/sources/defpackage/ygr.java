package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.Looper;
import com.google.android.libraries.youtube.mdx.mediaroute.service.RemotePlaybackControlsService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ygr {
    public boolean a;
    public boolean b;
    private final Context c;
    private final axpa d;
    private boolean g;
    private boolean h;
    private final ServiceConnection i = new ygp();
    private final yla j = new ygq(this);
    private final ykz k = new yfv(this, 2);
    private final Handler e = new Handler(Looper.getMainLooper());
    private final Runnable f = new qvz(this, 10);

    public ygr(Context context, axpa axpaVar) {
        this.c = context;
        this.d = axpaVar;
    }

    public final void a() {
        if (this.h) {
            return;
        }
        yoi yoiVar = (yoi) this.d.jg();
        yoiVar.b(this.j);
        yoiVar.a(this.k);
        this.h = true;
    }

    public final void b(long j) {
        Handler handler = this.e;
        Runnable runnable = this.f;
        handler.removeCallbacks(runnable);
        Context context = this.c;
        Intent intent = new Intent(context, (Class<?>) RemotePlaybackControlsService.class);
        if (!this.a && !this.b) {
            if (this.g) {
                if (j > 0) {
                    handler.postDelayed(runnable, j);
                    return;
                } else {
                    c();
                    return;
                }
            }
            return;
        }
        if (this.g) {
            return;
        }
        ServiceConnection serviceConnection = this.i;
        ahuz ahuzVar = ahvq.a;
        boolean bindService = context.bindService(intent, serviceConnection, 1);
        this.g = bindService;
        if (bindService) {
            return;
        }
        ((ahuf) ((ahuf) RemotePlaybackControlsService.a.b().i(ahuzVar, "MDX.RemoteStarter")).k("com/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService$Starter", "startOrStopRemoteServiceWithDelay", 148, "RemotePlaybackControlsService.java")).t("failed binding to remote playback control service");
    }

    public final void c() {
        ahuz ahuzVar = ahvq.a;
        this.c.unbindService(this.i);
        this.g = false;
    }
}
