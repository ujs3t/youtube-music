package defpackage;

import android.net.Uri;
import java.io.IOException;
import org.apache.http.Header;
import org.apache.http.HttpResponse;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acnm extends acnj {
    public static final /* synthetic */ int a = 0;
    private final zwp b;
    private final wiy c;

    public acnm(zwp zwpVar, wiy wiyVar) {
        this.b = zwpVar;
        this.c = wiyVar;
    }

    @Override // defpackage.acnj
    protected final void a(Uri uri, Header header, HttpResponse httpResponse) {
        Header header2;
        acnh a2 = acnh.a(uri);
        if (a2 == null) {
            httpResponse.setStatusCode(404);
            return;
        }
        String queryParameter = uri.getQueryParameter("s");
        if (queryParameter == null) {
            httpResponse.setStatusCode(404);
            return;
        }
        long j = a2.d;
        boolean z = a2.f;
        Uri parse = Uri.parse(queryParameter);
        if (z) {
            acni a3 = acni.a(null, -1L);
            bpz a4 = this.b.a();
            bqc bqcVar = new bqc();
            bqcVar.a = parse;
            bqcVar.g = a3.a;
            bqcVar.h = -1L;
            bqcVar.i = null;
            bqcVar.j = 4;
            if (this.c.m(12, 45627566L)) {
                zby a5 = zbz.a();
                a5.j(txa.PLAYER_EXO_REQUEST_HANDLER);
                bqcVar.k = a5.a();
            }
            try {
                j = a4.b(bqcVar.a());
                a4.f();
            } catch (IOException unused) {
                header2 = header;
                j = -1;
            }
        }
        header2 = header;
        acni a6 = acni.a(header2, j);
        long j2 = a6.c;
        String aW = j2 != -1 ? zyb.aW(a2.a, a2.b, a2.c, a2.e) : null;
        bqc bqcVar2 = new bqc();
        bqcVar2.a = parse;
        long j3 = a6.a;
        bqcVar2.g = j3;
        bqcVar2.i = aW;
        bqcVar2.j = 4;
        if (j2 != -1) {
            bqcVar2.h = (a6.b - j3) + 1;
        }
        if (this.c.m(12, 45627566L)) {
            zby a7 = zbz.a();
            a7.j(txa.PLAYER_EXO_REQUEST_HANDLER);
            bqcVar2.k = a7.a();
        }
        bqd a8 = bqcVar2.a();
        bpz a9 = this.b.a();
        if (a6.b(httpResponse)) {
            httpResponse.setEntity(new acnl(a9, a8));
        }
    }
}
