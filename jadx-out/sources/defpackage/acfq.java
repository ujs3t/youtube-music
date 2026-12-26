package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.io.BufferedInputStream;
import java.security.DigestInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acfq {
    public final long a;
    public final Object b;
    public final Object c;

    public acfq(ahio ahioVar, zzm zzmVar) {
        long d = zzmVar.m.d(1, 45693440L);
        this.a = d;
        this.c = d == ytq.MEMOIZED.d ? ahxw.bs(ahioVar) : ahioVar;
        this.b = d == ytq.GET_IN_CONSTRUCTOR.d ? (jyy) ahioVar.jg() : null;
    }

    public static acfq c(ContentResolver contentResolver, Uri uri) {
        DigestInputStream digestInputStream;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            BufferedInputStream bufferedInputStream = new BufferedInputStream(contentResolver.openInputStream(uri), SemanticState.Multiline);
            try {
                digestInputStream = new DigestInputStream(bufferedInputStream, messageDigest);
                try {
                    byte[] bArr = new byte[SemanticState.Multiline];
                    long j = 0;
                    while (true) {
                        int read = digestInputStream.read(bArr);
                        if (read < 0) {
                            acfq acfqVar = new acfq(uri, digestInputStream.getMessageDigest(), j);
                            digestInputStream.close();
                            return acfqVar;
                        }
                        j += read;
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedInputStream = null;
                    if (bufferedInputStream != null) {
                        bufferedInputStream.close();
                    }
                    if (digestInputStream != null) {
                        digestInputStream.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                digestInputStream = null;
            }
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, zin] */
    public final void a(long j, int i) {
        ahim ahimVar = (ahim) this.c;
        if (ahimVar.a) {
            long j2 = this.a;
            if (j2 == 0 || j2 <= 0 || ahimVar.a(TimeUnit.MILLISECONDS) >= j2) {
                return;
            }
            ?? r5 = this.b;
            zxm zxmVar = new zxm("player.exception");
            zxmVar.e(j);
            zxmVar.c = "suspicious.".concat(i != 1 ? i != 2 ? i != 3 ? "NEXT" : "SEEK" : "STOP" : "PAUSE");
            zxmVar.d = new Exception();
            r5.i(zxmVar.a());
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, jyy] */
    public final jyy b() {
        return this.a == ytq.GET_IN_CONSTRUCTOR.d ? this.b : (jyy) this.c.jg();
    }

    public acfq(long j, String str, String str2, byte[] bArr) {
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    private acfq(Uri uri, MessageDigest messageDigest, long j) {
        this.c = messageDigest;
        this.b = uri;
        this.a = j;
    }

    public acfq(avrw avrwVar, oog oogVar, long j) {
        this.b = avrwVar;
        this.c = oogVar;
        this.a = j;
    }

    public acfq(String str, wvb wvbVar, long j) {
        this.b = str;
        this.c = wvbVar;
        this.a = j;
    }

    public acfq(long j, String str, String str2) {
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    public acfq(zzm zzmVar, zin zinVar) {
        this.c = new ahim(ahfz.a);
        this.a = Math.max(zzmVar.j.d(11, 45416677L), zzmVar.k.d(20, 45409272L));
        this.b = zinVar;
    }
}
