package defpackage;

import android.text.TextUtils;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class accp extends adat {
    public final String a;
    public final String b;
    final /* synthetic */ accq c;
    private final wvf k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public accp(accq accqVar, String str, wvf wvfVar, String str2) {
        super(wvfVar.c(), wvfVar.b(), 2, 3, str);
        this.c = accqVar;
        this.a = str;
        this.k = wvfVar;
        this.b = str2;
    }

    @Override // defpackage.adat
    protected final void d(boolean z, boolean z2, boolean z3, final long j) {
        if (!z2 || j <= this.k.c()) {
            return;
        }
        final accq accqVar = this.c;
        Object jg = accqVar.a.jg();
        jg.getClass();
        String str = this.a;
        wvf K = ((aypa) jg).K(str);
        if (!(K instanceof wvf)) {
            accq.a(accqVar, "Could not find TimeBasedScheduleInfo for cpn in onEnter: ".concat(String.valueOf(str)), null, null, 6);
        } else {
            final long a = j - K.a();
            accqVar.b.execute(agza.i(new Runnable() { // from class: acco
                /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
                @Override // java.lang.Runnable
                public final void run() {
                    absm absmVar = (absm) accq.this.c.jg();
                    Duration ofMillis = Duration.ofMillis(j);
                    ofMillis.getClass();
                    Duration ofMillis2 = Duration.ofMillis(a);
                    ofMillis2.getClass();
                    accp accpVar = this;
                    String str2 = accpVar.a;
                    str2.getClass();
                    String str3 = accpVar.b;
                    str3.getClass();
                    Object obj = ((acrh) absmVar.b).d;
                    adaa adaaVar = obj instanceof adaa ? (adaa) obj : null;
                    if (adaaVar != null) {
                        addu m = adaaVar.m();
                        if (TextUtils.equals(m.av(), str3)) {
                            adef x = m.x();
                            if (x == null || !x.Y(str2, ofMillis, ofMillis2)) {
                                return;
                            }
                            x.e(true, adeg.REPOSITION_CHILD_PLAYBACK);
                            return;
                        }
                        aalx a2 = aaly.a();
                        a2.i = 21;
                        a2.h = 1;
                        a2.e("ChildPlaybackRepositioner: Content component not found or CPN mismatch for cpn: ".concat(str3));
                        a2.d(akxl.ERROR_LEVEL_WARNING);
                        ((aalz) absmVar.a.jg()).a(a2.a());
                    }
                }
            }));
        }
    }
}
