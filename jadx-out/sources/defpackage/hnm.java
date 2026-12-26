package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hnm implements Comparator {
    private final mif a;
    private final boolean b;

    public hnm(mif mifVar, boolean z) {
        this.a = mifVar;
        this.b = z;
    }

    private final long a(hda hdaVar) {
        Optional optional = hdaVar.b;
        optional.getClass();
        wqb wqbVar = (wqb) axtx.f(optional);
        ahne ahneVar = hdaVar.e;
        Instant ofEpochMilli = Instant.ofEpochMilli(hrh.c(ahneVar));
        ofEpochMilli.getClass();
        if (wqbVar != null) {
            Instant ofEpochMilli2 = Instant.ofEpochMilli(hrf.b(wqbVar));
            ofEpochMilli2.getClass();
            ofEpochMilli = (Instant) axts.r(ofEpochMilli2, ofEpochMilli);
        } else if (this.b) {
            Instant ofEpochMilli3 = Instant.ofEpochMilli(hrh.b(ahneVar));
            ofEpochMilli3.getClass();
            ofEpochMilli = (Instant) axts.r(ofEpochMilli3, ofEpochMilli);
        }
        return Math.min(Duration.between(ofEpochMilli, this.a.f()).toDays(), 30L);
    }

    private static final long b(hda hdaVar) {
        double d;
        int size = hdaVar.d.size();
        if (size < 10) {
            double d2 = size;
            d = d2 + d2;
        } else {
            d = ((size - 10) * 0.5d) + 20.0d;
        }
        return (long) Math.min(d, 30.0d);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        hda hdaVar = (hda) obj;
        hda hdaVar2 = (hda) obj2;
        hdaVar.getClass();
        hdaVar2.getClass();
        return axts.q(Long.valueOf(b(hdaVar) - a(hdaVar)), Long.valueOf(b(hdaVar2) - a(hdaVar2)));
    }
}
