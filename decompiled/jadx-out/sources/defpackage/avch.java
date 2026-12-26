package defpackage;

import android.media.AudioFormat;
import android.util.Size;
import com.google.mediapipe.framework.Graph;
import com.google.research.aimatter.drishti.DrishtiCache;
import com.google.research.xeno.effect.Callbacks$StatusCallback;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.InputFrameSource;
import com.google.research.xeno.effect.MultiEffectProcessorBase;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class avch extends MultiEffectProcessorBase {
    public avch(final avat avatVar, final InputFrameSource inputFrameSource, final Size size, final AudioFormat audioFormat) {
        super(avatVar);
        DrishtiCache drishtiCache = avatVar.b;
        final long a = drishtiCache != null ? drishtiCache.a() : 0L;
        final long[] jArr = new long[1];
        auxy.d(Arrays.asList(null, null), new avcr() { // from class: avcg
            @Override // defpackage.avcr
            public final void a(long[] jArr2) {
                int sampleRate;
                int channelCount;
                avat avatVar2 = avatVar;
                ahne ahneVar = avatVar2.c;
                avch avchVar = avch.this;
                Graph graph = avchVar.g;
                long j = jArr2[0];
                long j2 = jArr2[1];
                long a2 = graph.a();
                long[] V = aiql.V(ahneVar);
                byte[] a3 = avdg.a(avatVar2.d);
                Size size2 = size;
                long width = size2.getWidth();
                long height = size2.getHeight();
                AudioFormat audioFormat2 = audioFormat;
                if (audioFormat2 == null) {
                    sampleRate = 0;
                    channelCount = 0;
                } else {
                    sampleRate = audioFormat2.getSampleRate();
                    channelCount = audioFormat2.getChannelCount();
                }
                InputFrameSource inputFrameSource2 = inputFrameSource;
                long j3 = avatVar2.a;
                jArr[0] = avch.nativeNewProcessor(1, j, j2, a2, a, V, j3, a3, inputFrameSource2.e, width, height, sampleRate, channelCount, new avdf(avchVar.j, avchVar.h), new avdd(avchVar.i), new avde(Effect.c, avchVar.k));
            }
        });
        super.o(jArr[0], null, null);
    }

    public final void k(Callbacks$StatusCallback callbacks$StatusCallback) {
        jy(new avcv(callbacks$StatusCallback, 1));
    }

    public avch(avdo avdoVar, avdn avdnVar, final avat avatVar) {
        super(avatVar);
        DrishtiCache drishtiCache = avatVar.b;
        final long a = drishtiCache != null ? drishtiCache.a() : 0L;
        final long[] jArr = new long[1];
        auxy.d(Arrays.asList(avdoVar, avdnVar), new avcr() { // from class: avcn
            @Override // defpackage.avcr
            public final void a(long[] jArr2) {
                avat avatVar2 = avatVar;
                ahne ahneVar = avatVar2.c;
                avch avchVar = avch.this;
                Graph graph = avchVar.g;
                long j = jArr2[0];
                long j2 = jArr2[1];
                long a2 = graph.a();
                long[] V = aiql.V(ahneVar);
                byte[] a3 = avdg.a(avatVar2.d);
                avdf avdfVar = new avdf(avchVar.j, avchVar.h);
                avdd avddVar = new avdd(avchVar.i);
                avde avdeVar = new avde(Effect.c, avchVar.k);
                jArr[0] = avch.nativeNewMultiEffectProcessorWithLifecycle(1, j, j2, a2, a, V, avatVar2.a, a3, avdfVar, avddVar, avdeVar);
            }
        });
        super.o(jArr[0], avdoVar, avdnVar);
    }
}
