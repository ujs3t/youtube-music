package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.window.BackEvent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ry {
    private static volatile oo a;

    private ry() {
    }

    public static void a() {
        if (a == null) {
            synchronized (ry.class) {
                if (a == null) {
                    a = new oo();
                }
            }
        }
    }

    static ut b(mcj mcjVar) {
        aug.l(mcjVar);
        us usVar = new us();
        usVar.a = mcjVar.queryLength_;
        usVar.b = mcjVar.numTerms_;
        usVar.c = mcjVar.numNamespacesFiltered_;
        usVar.d = mcjVar.numSchemaTypesFiltered_;
        int cd = a.cd(mcjVar.rankingStrategy_);
        if (cd == 0) {
            cd = 1;
        }
        usVar.e = cd - 1;
        usVar.f = mcjVar.numDocumentsScored_;
        usVar.g = mcjVar.parseQueryLatencyMs_;
        usVar.h = mcjVar.scoringLatencyMs_;
        usVar.i = mcjVar.isNumericQuery_;
        usVar.j = mcjVar.numFetchedHitsLiteIndex_;
        usVar.k = mcjVar.numFetchedHitsMainIndex_;
        usVar.l = mcjVar.numFetchedHitsIntegerIndex_;
        usVar.m = mcjVar.queryProcessorLexerExtractTokenLatencyMs_;
        usVar.n = mcjVar.queryProcessorParserConsumeQueryLatencyMs_;
        usVar.o = mcjVar.queryProcessorQueryVisitorLatencyMs_;
        usVar.p = mcjVar.numUnquantizedEmbeddingsScored_;
        usVar.q = mcjVar.numQuantizedEmbeddingsScored_;
        usVar.r = mcjVar.numEmbeddingShardsRead_;
        usVar.s = mcjVar.numEmbeddingBytesRead_;
        usVar.t = mcjVar.numAnnEmbeddingsScored_;
        return new ut(usVar);
    }

    public static void c(mck mckVar, uo uoVar) {
        aug.l(mckVar);
        uoVar.h = mckVar.isFirstPage_;
        uoVar.j = mckVar.requestedPageSize_;
        uoVar.k = mckVar.numResultsReturnedCurrentPage_;
        uoVar.m = mckVar.latencyMs_;
        uoVar.p = mckVar.rankingLatencyMs_;
        uoVar.q = mckVar.documentRetrievalLatencyMs_;
        uoVar.r = mckVar.numResultsWithSnippets_;
        uoVar.s = mckVar.lockAcquisitionLatencyMs_;
        uoVar.t = mckVar.javaToNativeJniLatencyMs_;
        uoVar.u = mckVar.nativeToJavaJniLatencyMs_;
        uoVar.v = mckVar.joinLatencyMs_;
        uoVar.w = mckVar.numJoinedResultsReturnedCurrentPage_;
        mcj mcjVar = mckVar.parentSearchStats_;
        if (mcjVar == null) {
            mcjVar = mcj.DEFAULT_INSTANCE;
        }
        uoVar.y = b(mcjVar);
        mcj mcjVar2 = mckVar.childSearchStats_;
        if (mcjVar2 == null) {
            mcjVar2 = mcj.DEFAULT_INSTANCE;
        }
        uoVar.z = b(mcjVar2);
        uoVar.A = mckVar.liteIndexHitBufferByteSize_;
        uoVar.B = mckVar.liteIndexHitBufferUnsortedByteSize_;
        uoVar.C = mckVar.b() - 1;
        uoVar.D = mckVar.numResultStatesEvicted_;
    }

    public static dbw d(BackEvent backEvent) {
        float touchX;
        float touchY;
        float progress;
        int swipeEdge;
        touchX = backEvent.getTouchX();
        touchY = backEvent.getTouchY();
        progress = backEvent.getProgress();
        swipeEdge = backEvent.getSwipeEdge();
        return new dbw(swipeEdge, progress, touchX, touchY, Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L);
    }

    public void e(String str, Bundle bundle) {
        throw null;
    }

    public void f(Bundle bundle) {
        throw null;
    }

    public ry(byte[] bArr) {
    }
}
