package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aapm extends aaph {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/net/request/HttpRequester");
    private final tnp c;

    public aapm(tnp tnpVar, aaiw aaiwVar, aaiu aaiuVar) {
        super(aaiwVar, aaiuVar);
        tnpVar.getClass();
        this.c = tnpVar;
    }

    private static final void d(tok tokVar) {
        toj tojVar = tokVar.d;
        if (tojVar != null) {
            tojVar.g();
        }
    }

    @Override // defpackage.aaph
    protected final /* bridge */ /* synthetic */ void b(Object obj, tdr tdrVar) {
        tok tokVar = null;
        try {
            try {
                try {
                    tokVar = this.c.a((tob) obj);
                    tdrVar.b(obj, tokVar);
                } catch (Throwable th) {
                    if (tokVar == null) {
                        throw th;
                    }
                    try {
                        d(tokVar);
                        throw th;
                    } catch (IOException e) {
                        ((ahuf) ((ahuf) ((ahuf) b.c()).j(e)).k("com/google/android/libraries/youtube/net/request/HttpRequester", "doRequest", '>', "HttpRequester.java")).t("Error consuming content response");
                        throw th;
                    }
                }
            } catch (IllegalStateException e2) {
                tdrVar.jM(obj, e2);
            }
        } catch (RuntimeException e3) {
            throw e3;
        } catch (Exception e4) {
            tdrVar.jM(obj, e4);
        }
        if (tokVar != null) {
            try {
                d(tokVar);
            } catch (IOException e5) {
                ((ahuf) ((ahuf) ((ahuf) b.c()).j(e5)).k("com/google/android/libraries/youtube/net/request/HttpRequester", "doRequest", '>', "HttpRequester.java")).t("Error consuming content response");
            }
        }
    }

    @Override // defpackage.aaph
    protected final /* synthetic */ void c(Object obj, Object obj2, tdr tdrVar, Exception exc) {
        if (exc instanceof tol) {
            String str = ((tob) obj2).a;
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/net/request/HttpRequester", "onConvertError", 77, "HttpRequester.java")).y("Http error: status=[%s] msg=[%s]", ((tol) exc).a, exc.getMessage());
        }
        tdrVar.jM(obj, exc);
    }
}
