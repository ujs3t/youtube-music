package defpackage;

import android.media.AudioFormat;
import android.util.Log;
import android.util.Size;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.TextureFrame;
import com.google.research.aimatter.drishti.DrishtiCache;
import com.google.research.xeno.effect.Callbacks$StatusCallback;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.FilterProcessorBase;
import com.google.research.xeno.effect.InputFrameSource;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class avdb extends FilterProcessorBase implements ajau, ajat {
    public static final String b = "avdb";
    public static final Size c = new Size(-1, -1);

    public avdb(avat avatVar) {
        super(avatVar);
        DrishtiCache drishtiCache = avatVar.b;
        m(nativeNewVideoProcessor(1, this.g.a(), drishtiCache != null ? drishtiCache.a() : 0L, aiql.V(avatVar.c), avatVar.a, avdg.a(avatVar.d), new avdf(this.j, this.h), new avdd(this.i), new avde(Effect.c, this.k)));
    }

    public static void n(String str) {
        if ("xeno::effect::InputWasThrottledStatus()".equals(str)) {
            return;
        }
        Log.e(b, "Error sending video processor frame packet: ".concat(String.valueOf(str)));
    }

    public final void e(InputFrameSource inputFrameSource, Size size) {
        jy(new avcx(inputFrameSource, size, 0));
    }

    public final void f() {
        k(null);
    }

    public final void h(TextureFrame textureFrame, long j) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.j;
        long timestamp = textureFrame.getTimestamp();
        Packet b2 = this.f.b(textureFrame);
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((avce) it.next()).n(timestamp);
        }
        jy(new avcz(this, b2, timestamp, j, 0));
        b2.release();
    }

    @Override // defpackage.ajat
    public final void jv(ByteBuffer byteBuffer, long j, AudioFormat audioFormat) {
        if (audioFormat.getChannelCount() == 0) {
            Log.e(b, "Current AudioFormat's channel count is 0");
            return;
        }
        Packet a = this.f.a(byteBuffer, audioFormat.getChannelCount(), (byteBuffer.limit() / 2) / audioFormat.getChannelCount());
        jy(new avcy(a, j, 0));
        a.release();
    }

    @Override // defpackage.ajau
    public final void jw(TextureFrame textureFrame) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.j;
        long timestamp = textureFrame.getTimestamp();
        Packet b2 = this.f.b(textureFrame);
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((avce) it.next()).n(timestamp);
        }
        jy(new avda(this, b2, timestamp, 0));
        b2.release();
    }

    public final void k(Callbacks$StatusCallback callbacks$StatusCallback) {
        jy(new avcv(callbacks$StatusCallback, 0));
    }
}
