package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ubk {
    public final Context a;
    public final axpa b;
    public final Executor c;
    public final ubn d;
    public final Function0 e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final Object g = new Object();
    public awmo h;
    public final ubo i;

    public ubk(Context context, axpa axpaVar, Executor executor, ubo uboVar, ubn ubnVar, Function0 function0) {
        this.a = context;
        this.b = axpaVar;
        this.c = executor;
        this.i = uboVar;
        this.d = ubnVar;
        this.e = function0;
    }

    public static final void b(awmo awmoVar) {
        try {
            ((awmh) awmoVar).d("S3 TTS session stopped", null);
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ubp.a.c().i(ahvq.a, "S3TextToSpeechControlle")).j(e).k("com/google/android/libraries/youtube/common/tts/S3TextToSpeechController$GrpcS3Session", "cancelCall", 806, "S3TextToSpeechController.kt")).t("Failed to cancel S3 TTS call");
        }
    }

    public final void a() {
        awmo awmoVar;
        if (this.f.compareAndSet(false, true)) {
            synchronized (this.g) {
                awmoVar = this.h;
                this.h = null;
            }
            if (awmoVar != null) {
                b(awmoVar);
            }
        }
    }
}
