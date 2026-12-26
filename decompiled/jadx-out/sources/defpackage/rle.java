package defpackage;

import android.media.AudioFormat;
import android.text.TextUtils;
import android.util.Size;
import com.google.research.xeno.effect.Callbacks$StatusCallback;
import com.google.research.xeno.effect.Control;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.InputFrameSource;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rle extends avch implements rma {
    public static final /* synthetic */ int d = 0;
    private static final zvo n = new zvo("rle");
    public final Object a;
    public volatile Optional b;
    public ahne c;
    private final Object l;
    private boolean m;

    public rle(avdo avdoVar, avdn avdnVar, avat avatVar) {
        super(avdoVar, avdnVar, avatVar);
        this.a = new Object();
        this.l = new Object();
        this.b = Optional.empty();
        this.c = ahsj.a;
    }

    public static String b(String str, String str2) {
        new rff(n, rfg.b).a("Coalescing errors: %s, %s", str, str2);
        return !TextUtils.equals(str2, "xeno::effect::EffectWasReconfiguredStatus()") ? !TextUtils.isEmpty(str) ? str : str2 : "xeno::effect::EffectWasReconfiguredStatus()";
    }

    @Override // defpackage.rma
    public final ahne a() {
        ahne ahneVar;
        synchronized (this.a) {
            ahneVar = this.c;
        }
        return ahneVar;
    }

    @Override // defpackage.avdc, defpackage.rma
    public final void c() {
        synchronized (this.l) {
            super.c();
            this.m = true;
        }
    }

    @Override // defpackage.rma
    public final void d(final ahne ahneVar, final Callbacks$StatusCallback callbacks$StatusCallback) {
        synchronized (this.l) {
            if (this.m) {
                callbacks$StatusCallback.onCompletion(false, "Processor has already been released");
                return;
            }
            aysr g = aysr.g(ahneVar, new HashSet());
            if (g != null) {
                q(new aysr(g, aixm.J()), new avcm() { // from class: rld
                    @Override // defpackage.avcm
                    public final void a(String str, aysr aysrVar) {
                        ahti n2;
                        Callbacks$StatusCallback callbacks$StatusCallback2 = callbacks$StatusCallback;
                        if (aysrVar == null) {
                            callbacks$StatusCallback2.onCompletion(str == null, str);
                            return;
                        }
                        ahne ahneVar2 = ahneVar;
                        String b = rle.b(str, (String) aysrVar.b);
                        int size = ahneVar2.size();
                        for (int i = 0; i < size; i++) {
                            b = rle.b(b, (String) ((ahnj) aysrVar.a).get((Effect) ahneVar2.get(i)));
                        }
                        boolean z = b == null;
                        if (!z) {
                            ahneVar2 = ahsj.a;
                        }
                        rle rleVar = rle.this;
                        synchronized (rleVar.a) {
                            n2 = ahxw.n(ahnz.n(rleVar.c), ahnz.n(ahneVar2));
                            rleVar.c = ahneVar2;
                        }
                        ahne ahneVar3 = (ahne) Collection.EL.stream(n2).flatMap(new rhl(14)).collect(ahkt.a);
                        int size2 = ahneVar3.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            Optional ofNullable = Optional.ofNullable(((Control) ahneVar3.get(i2)).c);
                            if (true == ofNullable.isPresent()) {
                                ((Control.GpuBufferSetting) ofNullable.get()).a(null);
                            }
                        }
                        callbacks$StatusCallback2.onCompletion(z, b);
                    }
                });
                return;
            }
            rff rffVar = new rff(n, rfg.d);
            rffVar.c();
            rffVar.a("Invalid effect order", new Object[0]);
            callbacks$StatusCallback.onCompletion(false, "Invalid effect order");
            synchronized (this.a) {
                try {
                    this.c = ahsj.a;
                } finally {
                }
            }
        }
    }

    @Override // defpackage.rma
    public final void e(final InputFrameSource inputFrameSource, final Size size) {
        final AudioFormat audioFormat = (AudioFormat) this.b.orElse(null);
        jy(new avct() { // from class: avco
            @Override // defpackage.avct
            public final void a(long j) {
                int sampleRate;
                int channelCount;
                Size size2 = size;
                long width = size2.getWidth();
                long height = size2.getHeight();
                AudioFormat audioFormat2 = audioFormat;
                if (audioFormat2 == null) {
                    channelCount = 0;
                    sampleRate = 0;
                } else {
                    sampleRate = audioFormat2.getSampleRate();
                    channelCount = audioFormat2.getChannelCount();
                }
                avch.nativeLifecycleStartProcessing(j, InputFrameSource.this.e, width, height, sampleRate, channelCount, new avcj(null));
            }
        });
    }

    @Override // defpackage.rma
    public final void f() {
        k(null);
    }
}
