package defpackage;

import android.net.Uri;
import com.google.android.libraries.youtube.media.interfaces.QoeError;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zcq implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zcq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v36, types: [aaad, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, zjd] */
    @Override // java.lang.Runnable
    public final void run() {
        Uri uri;
        switch (this.$cid) {
            case 0:
                ((zcv) this.a).i((zcx) this.b);
                return;
            case 1:
                int i = zcn.m;
                zzm zzmVar = ((zcm) this.b).a;
                Object obj = this.a;
                try {
                    try {
                        if (((zcl) obj).e.jg().aU()) {
                            Uri uri2 = ((zcl) obj).a;
                            ahnz ahnzVar = zfj.a;
                            uri = uri2.buildUpon().appendQueryParameter("cmo", "td=a1.googlevideo.com").build();
                        } else {
                            uri = ((zcl) obj).a;
                        }
                        bqd bqdVar = new bqd(uri, 0L, -1L, null);
                        if (zzmVar.cS()) {
                            bqc bqcVar = new bqc(bqdVar);
                            zby a = zbz.a();
                            a.j(txa.MEDIA_ONESIE_BANDAID_CONNECTION_OPENER);
                            bqcVar.k = a.a();
                            bqdVar = bqcVar.a();
                        }
                        ((zcl) obj).b().b(bqdVar);
                        ((zcl) obj).g(((zcl) obj).b().c());
                        ((zcl) obj).e();
                    } catch (bqo unused) {
                        ((zcl) obj).d();
                    }
                    try {
                        return;
                    } catch (bqo unused2) {
                        return;
                    }
                } finally {
                    try {
                        ((zcl) obj).b().f();
                    } catch (bqo unused3) {
                    }
                }
            case 2:
                ((zcv) this.b).j((QoeError) this.a);
                return;
            case 3:
                ((zcv) this.a).l((Exception) this.b);
                return;
            case 4:
                ((zda) this.a).a(this.b);
                return;
            case 5:
                ((zda) this.a).a(this.b);
                return;
            case 6:
                ((zfx) ((zec) this.b).a.jg()).F((zdx) this.a);
                return;
            case 7:
                ((zfx) this.a).o((zjo) this.b);
                return;
            case 8:
                ((zfx) this.a).J((acwt) this.b);
                return;
            case 9:
                ((zfx) this.a).w(this.b);
                return;
            case 10:
                ((zfx) this.a).p((zgh) this.b);
                return;
            case 11:
                ((zfx) this.a).s((String) this.b);
                return;
            case 12:
                ((zfx) this.a).l(this.b);
                return;
            case 13:
                ((zil) this.b).b.k((zhy) this.a);
                return;
            case 14:
                ((zil) this.a).b.s((zjn) this.b);
                return;
            case 15:
                ((zil) this.a).b.m((String) this.b);
                return;
            case 16:
                ((zil) this.a).b.B((askz) this.b);
                return;
            case 17:
                ((zil) this.a).b.v((aqnc) this.b);
                return;
            case 18:
                ((zil) this.a).b.i((zxq) this.b);
                return;
            case 19:
                ((ziq) this.a).l((zxq) this.b);
                return;
            default:
                ((ziq) this.a).a.i((zxq) this.b);
                return;
        }
    }

    public /* synthetic */ zcq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
