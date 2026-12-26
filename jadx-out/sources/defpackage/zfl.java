package defpackage;

import com.google.android.libraries.youtube.media.interfaces.LatencyLogger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zfl extends LatencyLogger {
    public static final /* synthetic */ int a = 0;
    private static final ahio b = ahxw.bs(new cds(15));
    private final zyv c;
    private final xqr d;
    private final zzm e;

    public zfl(zyv zyvVar, xqr xqrVar, zzm zzmVar) {
        zzm.go();
        this.c = zyvVar;
        this.d = xqrVar;
        this.e = zzmVar;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.LatencyLogger
    public final void logLatencyTick(String str) {
        boolean er;
        try {
            ahio ahioVar = (ahio) ((ahnj) b.jg()).get(str);
            the theVar = ahioVar == null ? null : (the) ahioVar.jg();
            if (theVar != null) {
                this.c.aO(theVar);
            }
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.LatencyLogger
    public final void logOnesieServerTimingInfo(String str) {
        boolean er;
        try {
            this.c.Y(str);
        } finally {
            if (er) {
            }
        }
    }
}
