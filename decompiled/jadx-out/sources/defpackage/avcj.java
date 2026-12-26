package defpackage;

import android.util.ArrayMap;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.MultiEffectProcessorBase;
import com.google.research.xeno.effect.NativeCallbacks$StateChangeRequestCallback;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avcj implements NativeCallbacks$StateChangeRequestCallback {
    public final /* synthetic */ avcm a;

    public /* synthetic */ avcj(avcm avcmVar) {
        this.a = avcmVar;
    }

    @Override // com.google.research.xeno.effect.NativeCallbacks$StateChangeRequestCallback
    public final void onCompletion(String str, long[] jArr, long[] jArr2, String str2, long[] jArr3, String[] strArr) {
        aysr aysrVar;
        String str3 = MultiEffectProcessorBase.e;
        avcm avcmVar = this.a;
        if (avcmVar != null) {
            if (str == null) {
                aixm aixmVar = Effect.c;
                int i = avdg.a;
                ArrayList arrayList = new ArrayList();
                if (jArr != null) {
                    for (long j : jArr) {
                        arrayList.add(aixmVar.q(j));
                    }
                }
                ahne.n(arrayList);
                HashSet hashSet = new HashSet();
                if (jArr2 != null) {
                    for (long j2 : jArr2) {
                        hashSet.add(aixmVar.q(j2));
                    }
                }
                ahnz.n(hashSet);
                ArrayMap arrayMap = new ArrayMap();
                if (jArr3 != null) {
                    for (int i2 = 0; i2 < jArr3.length; i2++) {
                        arrayMap.put((Effect) aixmVar.q(jArr3[i2]), strArr[i2]);
                    }
                }
                aysrVar = new aysr(str2, ahnj.b(arrayMap));
            } else {
                aysrVar = null;
            }
            avcmVar.a(str, aysrVar);
        }
    }
}
