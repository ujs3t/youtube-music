package defpackage;

import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.VideoplaybackUmpParserCallbacks;
import com.google.protos.youtube.api.innertube.NextRequestPolicyOuterClass$NextRequestPolicy;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zcc extends VideoplaybackUmpParserCallbacks {
    final /* synthetic */ zcd a;
    private final xqr b;
    private final zis c;

    public zcc(zcd zcdVar, xqr xqrVar, zis zisVar) {
        this.a = zcdVar;
        this.b = xqrVar;
        this.c = zisVar;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.VideoplaybackUmpParserCallbacks
    public final void onError(QoeError qoeError) {
        boolean z;
        try {
            zcd zcdVar = this.a;
            if (zcdVar.f) {
                return;
            }
            zcdVar.f = true;
            this.c.l(new zxq(qoeError.getCode(), 0L));
        } finally {
            if (z) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.VideoplaybackUmpParserCallbacks
    public final void onMedia(int i, int i2) {
        boolean z;
        try {
            zcd zcdVar = this.a;
            ByteBuffer byteBuffer = zcdVar.b;
            byteBuffer.position(i);
            ByteBuffer slice = byteBuffer.slice();
            slice.limit(i2);
            zcdVar.e.addLast(slice);
        } finally {
            if (z) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.VideoplaybackUmpParserCallbacks
    public final void onNextRequestPolicy(NextRequestPolicyOuterClass$NextRequestPolicy nextRequestPolicyOuterClass$NextRequestPolicy) {
        boolean z;
        try {
            ylu yluVar = this.a.i;
            if (yluVar != null) {
                ((zlo) yluVar.a).m(nextRequestPolicyOuterClass$NextRequestPolicy);
            }
        } finally {
            if (z) {
            }
        }
    }
}
