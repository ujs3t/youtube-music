package defpackage;

import android.util.Pair;
import j$.util.Optional;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxs {
    private static final Charset a = StandardCharsets.UTF_8;
    private final rqh b;
    private final aamp c;
    private final avgz d;
    private final auxy e;

    public sxs(rqh rqhVar, aamp aampVar, auxy auxyVar) {
        rqhVar.getClass();
        this.b = rqhVar;
        aampVar.getClass();
        this.c = aampVar;
        this.e = auxyVar;
        avgy avgyVar = new avgy();
        avgyVar.a = 60L;
        this.d = new avgz(avgyVar);
    }

    public final String a(String str, avgm avgmVar, InputStream inputStream) {
        thd.aG();
        aamp aampVar = this.c;
        if (!aampVar.u()) {
            throw new sxr("Must be signed in to upload");
        }
        avgo avgoVar = new avgo(new BufferedInputStream(inputStream), -1L, 4194304);
        aamo e = aampVar.e();
        if (!(e instanceof rqc)) {
            throw new sxr("AccountIdentity is required");
        }
        aamy a2 = this.b.a((rqc) e);
        if (!a2.f()) {
            throw new sxr("Could not fetch auth token");
        }
        Optional b = a2.b(str);
        if (b.isPresent()) {
            avgmVar.d((String) ((Pair) b.get()).first, (String) ((Pair) b.get()).second);
        }
        avgv i = auxy.i(str, avgmVar, avgoVar, this.d);
        try {
            try {
                aysr aysrVar = (aysr) i.a().get();
                if (aysrVar.d()) {
                    throw new tvu((Throwable) aysrVar.b);
                }
                if (!aysrVar.c()) {
                    throw new tvu();
                }
                Object obj = aysrVar.a;
                int i2 = ((aak) obj).a;
                if (i2 < 0) {
                    throw new tvu();
                }
                Object obj2 = ((aak) obj).b;
                obj2.getClass();
                try {
                    Object obj3 = ((aak) obj).c;
                    if (obj3 == null) {
                        throw new tvu();
                    }
                    byte[] b2 = aibj.b((InputStream) obj3);
                    if (i2 != 200) {
                        throw new twn(a.ai(i2, (avgm) obj2, b2));
                    }
                    try {
                        return new JSONObject(new String(b2, a)).getString("encryptedBlobId");
                    } catch (JSONException unused) {
                        throw new twb(a.ai(200, (avgm) obj2, b2));
                    }
                } catch (IOException unused2) {
                    throw new tvu();
                }
            } catch (InterruptedException e2) {
                i.b();
                throw e2;
            } catch (ExecutionException e3) {
                if (e3.getCause() == null) {
                    throw new tvu();
                }
                throw new tvu(e3.getCause());
            }
        } catch (tvu | twb | twn e4) {
            throw new sxr(e4);
        }
    }
}
