package defpackage;

import com.google.research.xeno.effect.RemoteAssetManager;
import io.grpc.Status;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awge implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ awge(awgn awgnVar, IOException iOException, int i) {
        this.$cid = i;
        this.a = awgnVar;
        this.b = iOException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [awaq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        awjc awjcVar;
        int i = 0;
        switch (this.$cid) {
            case 0:
                Status status = (Status) this.a;
                ((awgi) this.b).e.b(status.getDescription(), status.getCause());
                return;
            case 1:
                break;
            case 2:
                ((awgi) this.a).e.d(this.b);
                return;
            case 3:
                ((awgh) this.b).ab((awcw) this.a);
                return;
            case 4:
                ((awgh) this.a).ac(this.b);
                return;
            case 5:
                ((awgm) this.b).h.t(this.a);
                return;
            case 6:
                ((awgm) this.b).h.k((awbc) this.a);
                return;
            case 7:
                ((awgm) this.b).h.j((awaz) this.a);
                return;
            case 8:
                ((awgm) this.a).h.u((InputStream) this.b);
                return;
            case 9:
                ((awgm) this.b).h.h((Status) this.a);
                return;
            case 10:
                ((awgl) this.a).a.e((adkq) this.b);
                return;
            case 11:
                ((awgl) this.b).a.c((awcw) this.a);
                return;
            case 12:
                ((awgn) this.b).b.E((awdj) this.a);
                return;
            case 13:
                List list = Collections.EMPTY_LIST;
                awgn awgnVar = (awgn) this.a;
                awgnVar.b.E(new awdj(awdx.b(Status.m.withDescription("Unable to resolve host ".concat(String.valueOf(awgnVar.a.j))).c((Throwable) this.b)), awaf.a, null));
                return;
            case 14:
                ?? r0 = this.b;
                awhv awhvVar = (awhv) this.a;
                awhs awhsVar = awhvVar.g;
                SocketAddress b = awhsVar.b();
                awhsVar.c = r0;
                awhsVar.c();
                awhvVar.h = r0;
                awau awauVar = awhvVar.o.a;
                awau awauVar2 = awau.b;
                if (awauVar == awauVar2 || awhvVar.o.a == awau.a) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < awhsVar.c.size()) {
                            int indexOf = ((awbd) awhsVar.c.get(i2)).e.indexOf(b);
                            if (indexOf == -1) {
                                i2++;
                            } else {
                                awhsVar.a = i2;
                                awhsVar.b = indexOf;
                            }
                        } else if (awhvVar.o.a == awauVar2) {
                            awjcVar = awhvVar.n;
                            awhvVar.n = null;
                            awhsVar.c();
                            awhvVar.b(awau.d);
                        } else {
                            awhvVar.m.e(Status.m.withDescription("InternalSubchannel closed pending transport due to address change"));
                            awhvVar.m = null;
                            awhsVar.c();
                            awhvVar.g();
                        }
                    }
                }
                awjcVar = null;
                if (awjcVar != null) {
                    if (awhvVar.v != null) {
                        awhvVar.j.e(Status.m.withDescription("InternalSubchannel closed transport early due to address change"));
                        awhvVar.v.a();
                        awhvVar.v = null;
                    }
                    awhvVar.j = awjcVar;
                    awhvVar.v = awhvVar.f.d(new awhp(this, 0), 5L, TimeUnit.SECONDS, awhvVar.b);
                    return;
                }
                return;
            case 15:
                awhv awhvVar2 = (awhv) this.b;
                awau awauVar3 = awhvVar2.o.a;
                awau awauVar4 = awau.e;
                if (awauVar3 != awauVar4) {
                    Status status2 = (Status) this.a;
                    awhvVar2.p = status2;
                    awjc awjcVar2 = awhvVar2.n;
                    awfy awfyVar = awhvVar2.m;
                    awhvVar2.n = null;
                    awhvVar2.m = null;
                    awhvVar2.b(awauVar4);
                    awhvVar2.g.c();
                    if (awhvVar2.k.isEmpty()) {
                        awhvVar2.e();
                    }
                    awhvVar2.f.c();
                    aysr aysrVar = awhvVar2.u;
                    if (aysrVar != null) {
                        aysrVar.a();
                        awhvVar2.u = null;
                        awhvVar2.t = null;
                    }
                    aysr aysrVar2 = awhvVar2.v;
                    if (aysrVar2 != null) {
                        aysrVar2.a();
                        awhvVar2.j.e(status2);
                        awhvVar2.v = null;
                        awhvVar2.j = null;
                    }
                    if (awjcVar2 != null) {
                        awjcVar2.e(status2);
                    }
                    if (awfyVar != null) {
                        awfyVar.e(status2);
                        return;
                    }
                    return;
                }
                return;
            case 16:
                ((awhv) this.b).l.c(this.a, false);
                return;
            case 17:
                ArrayList arrayList = new ArrayList(((awhv) this.b).k);
                int size = arrayList.size();
                while (i < size) {
                    ((awjc) arrayList.get(i)).f((Status) this.a);
                    i++;
                }
                return;
            case 18:
                ((awik) this.b).ab((Status) this.a);
                return;
            case 19:
                awio awioVar = (awio) this.b;
                if (awioVar.a.get() != awir.f) {
                    ((awin) this.a).l();
                    return;
                }
                awir awirVar = awioVar.c;
                if (awirVar.y == null) {
                    awirVar.y = new LinkedHashSet();
                    awirVar.R.c(awirVar.z, true);
                }
                Collection collection = awirVar.y;
                Object obj = this.a;
                collection.add(obj);
                ((awin) obj).k();
                return;
            default:
                this.b.run();
                Object obj2 = this.a;
                ((awin) obj2).k.c.o.execute(new awhp(obj2, 13));
                return;
        }
        while (true) {
            avdj avdjVar = (avdj) this.a;
            ahne ahneVar = avdjVar.d;
            if (i >= ((ahsj) ahneVar).d) {
                RemoteAssetManager remoteAssetManager = (RemoteAssetManager) this.b;
                remoteAssetManager.b = RemoteAssetManager.nativeCreateRemoteAssetManager(avdjVar.a, avdjVar.b, avdjVar.c, remoteAssetManager.c);
                return;
            }
            auxy.a(new File((String) ahneVar.get(i)));
            i++;
        }
    }

    public awge(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public /* synthetic */ awge(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public awge(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }
}
