package defpackage;

import android.net.ConnectivityManager;
import android.net.Uri;
import android.view.ViewGroup;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class bi implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bi(aagz aagzVar, UUID uuid, aagn aagnVar, int i) {
        this.$cid = i;
        this.c = aagzVar;
        this.a = uuid;
        this.b = aagnVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [aagz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v15, types: [aagz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v20, types: [aagz, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$cid) {
            case 0:
                ((bj) this.b).d.f((ViewGroup) this.c, this.a);
                return axpu.a;
            case 1:
                Object obj = this.b;
                bj bjVar = (bj) obj;
                List list = bjVar.a;
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!((bk) it.next()).a.d) {
                            Object obj2 = this.a;
                            aqv aqvVar = new aqv();
                            dw dwVar = bjVar.d;
                            eb ebVar = ((bk) list.get(0)).a;
                            dwVar.r(obj2, aqvVar, new bh(obj, 1));
                            aqvVar.a();
                            return axpu.a;
                        }
                    }
                }
                Object obj3 = this.c;
                dw dwVar2 = bjVar.d;
                Object obj4 = bjVar.g;
                obj4.getClass();
                dwVar2.u(obj4, new bg(obj, obj3, 5, (byte[]) null));
                return axpu.a;
            case 2:
                if (((axuc) this.a).a) {
                    Object obj5 = this.c;
                    Object obj6 = this.b;
                    dss.b();
                    String str = dwm.a;
                    ((ConnectivityManager) obj6).unregisterNetworkCallback((ConnectivityManager.NetworkCallback) obj5);
                }
                return axpu.a;
            case 3:
                trf trfVar = (trf) ((cj) this.b).a;
                if (!trfVar.d.get()) {
                    Object obj7 = this.c;
                    trh trhVar = trfVar.e;
                    String str2 = (String) obj7;
                    trhVar.i(str2);
                    int i = tzm.a;
                    if (trhVar.d.k(1073830474) && (uhx.i(trhVar.b.u()) || uhx.i(str2))) {
                        throw new tww("Open redirect blocked.");
                    }
                    Object obj8 = this.a;
                    trfVar.a.f();
                    ((UrlRequest) obj8).followRedirect();
                }
                return axpu.a;
            case 4:
                UrlResponseInfo urlResponseInfo = (UrlResponseInfo) this.a;
                int httpStatusCode = urlResponseInfo.getHttpStatusCode();
                ahne p = thd.p(urlResponseInfo);
                trf trfVar2 = (trf) ((cj) this.b).a;
                boolean z = trfVar2.b;
                trfVar2.e(urlResponseInfo, new tvy(httpStatusCode, (Iterable) this.c, p, z, z));
                return axpu.a;
            case 5:
                try {
                    return ((yfn) this.c).f((Uri) this.b);
                } catch (IOException e) {
                    this.a.invoke(e, "Failed to upload image: Error in opening image uri.");
                    throw e;
                }
            case 6:
                vvy.b(this.a, (CommandOuterClass$Command) this.c, (ntl) this.b, "onAnimationComplete");
                return axpu.a;
            case 7:
                vvy.b(this.a, (CommandOuterClass$Command) this.c, (ntl) this.b, "onLoadComplete");
                return axpu.a;
            case 8:
                UUID uuid = (UUID) this.a;
                aagy aagyVar = new aagy(uuid);
                aagn aagnVar = (aagn) this.b;
                Object obj9 = aagnVar.c.get(aagyVar);
                if (obj9 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                ?? r8 = this.c;
                aahq c = r8.c(((aagy) obj9).a);
                return c == null ? aagnVar.d(uuid, r8) : c;
            case 9:
                ?? r0 = this.c;
                r0.c((UUID) this.a);
                aagn aagnVar2 = (aagn) this.b;
                return aagnVar2.d(aagnVar2.a, r0);
            default:
                UUID uuid2 = (UUID) this.a;
                aagy aagyVar2 = new aagy(uuid2);
                aagn aagnVar3 = (aagn) this.b;
                axqg axqgVar = (axqg) aagnVar3.b.remove(aagyVar2);
                if (axqgVar == null) {
                    return null;
                }
                Object obj10 = aagnVar3.c.get(new aagy(uuid2));
                if (obj10 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                ?? r82 = this.c;
                if (r82.g(((aagy) obj10).a).isEmpty()) {
                    Iterator it2 = axqgVar.iterator();
                    while (it2.hasNext()) {
                        r82.q((aahq) it2.next());
                    }
                    return (aahq) axqgVar.d();
                }
                throw new IllegalStateException("\n      Pending route found for a context (" + aagy.a(uuid2) + ") that already had navigation state.\n      Note that a pending route implies the context was created by ActivityScopedNavController,\n      so it should be the only entity capable of initial entry.\n      ");
        }
    }

    public /* synthetic */ bi(avrw avrwVar, CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, int i) {
        this.$cid = i;
        this.a = avrwVar;
        this.c = commandOuterClass$Command;
        this.b = ntlVar;
    }

    public /* synthetic */ bi(axuc axucVar, ConnectivityManager connectivityManager, dwb dwbVar, int i) {
        this.$cid = i;
        this.a = axucVar;
        this.b = connectivityManager;
        this.c = dwbVar;
    }

    public /* synthetic */ bi(bj bjVar, ViewGroup viewGroup, Object obj, int i) {
        this.$cid = i;
        this.b = bjVar;
        this.c = viewGroup;
        this.a = obj;
    }

    public /* synthetic */ bi(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ bi(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }
}
