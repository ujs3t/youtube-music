package defpackage;

import java.io.IOException;
import org.xml.sax.SAXException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yac implements ypu, aaix {
    public ygt a = ygt.b(-2);
    final /* synthetic */ yad b;
    private final String c;
    private final boolean d;

    public yac(yad yadVar, String str, boolean z) {
        this.b = yadVar;
        this.c = str;
        this.d = z;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        ((ahuf) ((ahuf) ((ahuf) yad.a.b().i(ahvq.a, "MDX.discovery")).j(iOException)).k("com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler", "handleException", 192, "DialAppStatusService.java")).w("Failed getting app status from %s", this.c);
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        int i = tokVar.a;
        if (i == 404) {
            this.a = ygt.b(-1);
            return;
        }
        if (i != 200 && (!this.d || i != 0)) {
            ahuz ahuzVar = ahvq.a;
            this.a = ygt.b(-2);
            return;
        }
        toj tojVar = tokVar.d;
        if (tojVar == null) {
            ahuz ahuzVar2 = ahvq.a;
            return;
        }
        yab yabVar = new yab();
        try {
            yad.c(tojVar.c(), yabVar);
            int i2 = yabVar.c;
            if (i2 < 0) {
                this.a = ygt.b(-2);
                return;
            }
            yad yadVar = this.b;
            String str = yadVar.c.am() ? "cl" : yadVar.b;
            yha yhaVar = null;
            yhu yhuVar = (yabVar.b() == null || !yad.b(yabVar, str)) ? null : new yhu(yabVar.b());
            if (yabVar.a() != null && yad.b(yabVar, str)) {
                yhaVar = yabVar.a();
            }
            ygs a = ygt.a();
            a.e(i2);
            a.a = yabVar.a;
            a.d = yabVar.b;
            a.b = yhuVar;
            a.c = yhaVar;
            a.f(yabVar.d);
            a.d(yabVar.d());
            a.c(yabVar.e);
            a.b(yabVar.f);
            a.e = yabVar.c();
            this.a = a.a();
        } catch (IOException | SAXException e) {
            ((ahuf) ((ahuf) ((ahuf) yad.a.b().i(ahvq.a, "MDX.discovery")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler", "handleResponse", 156, "DialAppStatusService.java")).w("Failed getting app status from %s", this.c);
        }
    }

    @Override // defpackage.aaix
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final ygt d(tvy tvyVar) {
        int i = tvyVar.d;
        if (i == 404) {
            ygt b = ygt.b(-1);
            this.a = b;
            return b;
        }
        if (i != 200) {
            ((ahuf) ((ahuf) yad.a.b().i(ahvq.a, "MDX.discovery")).k("com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler", "convertResponse", 209, "DialAppStatusService.java")).A("Request for TV app status from %s got response code %d", this.c, i);
            ygt b2 = ygt.b(-2);
            this.a = b2;
            return b2;
        }
        byte[] e = tvyVar.e();
        if (e.length == 0) {
            ahuz ahuzVar = ahvq.a;
            return this.a;
        }
        yab yabVar = new yab();
        try {
            yad.c(ajjv.v(e).i(), yabVar);
            int i2 = yabVar.c;
            if (i2 < 0) {
                ygt b3 = ygt.b(-2);
                this.a = b3;
                return b3;
            }
            yad yadVar = this.b;
            String str = yadVar.c.am() ? "cl" : yadVar.b;
            yha yhaVar = null;
            yhu yhuVar = (yabVar.b() == null || !yad.b(yabVar, str)) ? null : new yhu(yabVar.b());
            if (yabVar.a() != null && yad.b(yabVar, str)) {
                yhaVar = yabVar.a();
            }
            ygs a = ygt.a();
            a.e(i2);
            a.a = yabVar.a;
            a.d = yabVar.b;
            a.b = yhuVar;
            a.c = yhaVar;
            a.f(yabVar.d);
            a.d(yabVar.d());
            a.c(yabVar.e);
            a.b(yabVar.f);
            a.e = yabVar.c();
            ygt a2 = a.a();
            this.a = a2;
            return a2;
        } catch (IOException | SAXException e2) {
            ((ahuf) ((ahuf) ((ahuf) yad.a.b().i(ahvq.a, "MDX.discovery")).j(e2)).k("com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler", "convertResponse", 224, "DialAppStatusService.java")).w("Failed getting app status from %s", this.c);
            return this.a;
        }
    }
}
