package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cun extends ctx implements Comparable {
    public long b;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        cun cunVar = (cun) obj;
        if (isEndOfStream() == cunVar.isEndOfStream()) {
            long j = this.timeUs - cunVar.timeUs;
            if (j == 0) {
                j = this.b - cunVar.b;
                if (j == 0) {
                    return 0;
                }
            }
            if (j <= 0) {
                return -1;
            }
        } else if (!isEndOfStream()) {
            return -1;
        }
        return 1;
    }
}
