package defpackage;

import com.google.research.xeno.effect.Callbacks$StatusCallback;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.FilterProcessorBase;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class rlf extends avdb implements rma {
    @Override // defpackage.rma
    public final ahne a() {
        Effect effect = ((FilterProcessorBase) this).a;
        return effect == null ? ahsj.a : ahne.q(effect);
    }

    @Override // defpackage.rma
    public final void d(ahne ahneVar, final Callbacks$StatusCallback callbacks$StatusCallback) {
        final Effect effect = (Effect) ((Optional) Collection.EL.stream(ahneVar).collect(ahrl.a)).orElse(null);
        auxy.d(Arrays.asList(this, effect), new avcr() { // from class: avau
            @Override // defpackage.avcr
            public final void a(long[] jArr) {
                int i = 0;
                long j = jArr[0];
                Callbacks$StatusCallback callbacks$StatusCallback2 = callbacks$StatusCallback;
                if (j == 0) {
                    callbacks$StatusCallback2.onCompletion(false, "Processor has been released");
                    return;
                }
                Effect effect2 = effect;
                FilterProcessorBase.nativeSetEffect(j, jArr[1], new avav(FilterProcessorBase.this, effect2, callbacks$StatusCallback2, i));
            }
        });
    }
}
