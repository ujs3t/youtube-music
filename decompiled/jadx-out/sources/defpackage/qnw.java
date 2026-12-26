package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.ErrorPolicy;
import com.google.android.libraries.elements.interfaces.ProcessState;
import com.google.android.libraries.elements.interfaces.ResourceEntry;
import com.google.protobuf.ExtensionRegistryLite;
import io.grpc.Status;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qnw implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qnw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Type inference failed for: r0v80, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v92, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v15, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r14v22, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r14v35, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v47, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v66, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v35, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object jg() {
        qow qowVar = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                Object obj2 = qnz.a;
                qrg qrgVar = (qrg) ((AtomicReference) obj).get();
                if (qrgVar != null) {
                    qoy qoyVar = qrgVar.h;
                    if (qoyVar == null || (qoyVar.c & SemanticState.Focused) == 0) {
                        qoz qozVar = qrgVar.j;
                        if (qozVar != null && (qozVar.c & 64) != 0 && (qowVar = qozVar.m) == null) {
                            qowVar = qow.a;
                        }
                    } else {
                        qowVar = qoyVar.n;
                        if (qowVar == null) {
                            qowVar = qow.a;
                        }
                    }
                    if (qowVar != null) {
                        boolean z = qowVar.b;
                        AtomicBoolean atomicBoolean = qnz.c;
                        if (atomicBoolean.get() != z) {
                            synchronized (qnz.a) {
                                if (atomicBoolean.get() != z) {
                                    atomicBoolean.set(z);
                                    qns qnsVar = (qns) qnz.b.get();
                                    if (qnsVar != null) {
                                        qnsVar.a(z);
                                    }
                                }
                            }
                        }
                    }
                }
                return (aiia) this.b.jg();
            case 1:
                return ((kdl) this.b).c(((kdm) this.a).e);
            case 2:
                aibg aibgVar = qou.a;
                int i2 = aiam.b;
                int i3 = aiaw.a;
                aiav aiavVar = new aiav();
                aiavVar.i(((String) this.b).getBytes());
                aiavVar.a.put((byte) 0);
                aiavVar.d();
                aiavVar.i(((String) this.a).getBytes());
                return aibgVar.j(aiavVar.o().e());
            case 3:
                kpc kpcVar = (kpc) this.b;
                String str = kpcVar.i;
                String str2 = kpcVar.h;
                return aiwu.J(str2, (AtomicReference) ((aiwu) ((dia) this.a).a).d.get(new ahht(str, str2)));
            case 4:
                return aiwu.J("", (AtomicReference) ((aiwu) ((dia) this.a).a).a.get(((kpc) this.b).i));
            case 5:
                return String.valueOf(qnu.b((Context) this.b)) + File.separator + "phenotype_storage_info" + File.separator + "shared" + File.separator + ((String) this.a);
            case 6:
                return awmz.f(((tni) this.a).c.P().H(new igt(5)).p(), ((tne) this.b).e.E(), new tng(i)).P().p();
            case 7:
                Object obj3 = this.b;
                try {
                    if ((((ojk) obj3).b & SemanticState.Hidden) == 0) {
                        return atqj.a;
                    }
                    ajjh ajjhVar = ((ojk) obj3).m;
                    if (ajjhVar == null) {
                        ajjhVar = ajjh.a;
                    }
                    return (atqj) ajkz.parseFrom(atqj.a, ajjhVar.c, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx unused) {
                    ((ejl) this.a.jg()).p(7, ((ojk) obj3).c);
                    ((ahuf) ((ahuf) wlf.c.b()).k("com/google/android/libraries/youtube/innertube/datapush/FileGroupReaderBase", "<init>", 63, "FileGroupReaderBase.java")).t("Failed to initialize FileGroup manifest.");
                    return atqj.a;
                }
            case 8:
                Object obj4 = this.b;
                if (obj4 == null) {
                    return aths.a;
                }
                wll wllVar = (wll) this.a;
                axpa axpaVar = wllVar.d;
                ((wlm) axpaVar.jg()).startLatencyActionSpan("DataPushResourceLoad");
                ConcurrentHashMap concurrentHashMap = wllVar.h;
                wlk wlkVar = (wlk) obj4;
                String str3 = wlkVar.b;
                ResourceEntry resourceEntry = (ResourceEntry) concurrentHashMap.get(str3);
                if (resourceEntry != null) {
                    ahxw.bl(wllVar.f != null, "ResourceLoader should be not null", new Object[0]);
                    Status handleResources = wllVar.f.handleResources(ahxw.H(resourceEntry));
                    if (!handleResources.e()) {
                        ((ahuf) ((ahuf) ((ahuf) wll.a.c()).j(handleResources.asException())).k("com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksContainerFactory", "getContainerManifest", (char) 213, "DataPushBlocksContainerFactory.java")).w("HandleResource failed for resourceId: %s", str3);
                    }
                }
                ahxw.bl(wllVar.g != null, "ResourcePreloader should be not null", new Object[0]);
                Status ensureLoaded = wllVar.g.ensureLoaded(new HashSet(Arrays.asList(str3)), ProcessState.FULLY_PROCESSED, ErrorPolicy.CONTINUE_ON_ERROR, null);
                if (((wlm) axpaVar.jg()).endLatencyActionSpan("DataPushResourceLoad")) {
                    ((wlm) axpaVar.jg()).logLatencyActionSpan("DataPushResourceLoad");
                }
                if (ensureLoaded.e()) {
                    return wlkVar.a;
                }
                throw new awdy(ensureLoaded);
            case 9:
                wpt wptVar = (wpt) this.b;
                return new wpc((hhd) wptVar.b.jg(), (Set) this.a.jg(), wptVar.h);
            case 10:
                String aa = ((wwa) this.b).aa();
                return Objects.equals(aa, "NO_CACHE_KEY_VALUE") ? ((wya) this.a).d() : aa;
            case 11:
                int bU = a.bU(((aqgp) this.a).e);
                if (bU == 0) {
                    bU = 1;
                }
                Object obj5 = this.b;
                if (bU == 2) {
                    zvf zvfVar = (zvf) obj5;
                    String L = zvfVar.n.L(zvfVar.g.e());
                    return L != null ? L : "fake_session_content_binding";
                }
                if (bU != 3) {
                    return "fake_session_content_binding";
                }
                zvf zvfVar2 = (zvf) obj5;
                aamp aampVar = zvfVar2.g;
                String L2 = (!aampVar.u() || aampVar.e() == null) ? zvfVar2.n.L(aampVar.e()) : aampVar.e().i();
                return L2 == null ? "fake_session_content_binding" : L2;
            case 12:
                if (((achc) this.a.jg()).g.l(332, 45767247L, false)) {
                    return ((acrs) this.b).m.H(new wlp(13)).P().p();
                }
                omm ommVar = new omm(10);
                int i4 = awmz.a;
                awvy awvyVar = new awvy(ommVar);
                awpf awpfVar = auya.j;
                return awvyVar;
            case 13:
                ahmz ahmzVar = new ahmz(4);
                ahmzVar.i(((wiy) this.a.jg()).h(0, 45401288L).b);
                ahmzVar.i(this.b);
                return ahmzVar.f();
            case 14:
                hiq hiqVar = (hiq) this.a.jg();
                Object obj6 = this.b;
                obj6.getClass();
                return hiqVar.i(ahxw.bs(new xwc(obj6, 11)));
            case 15:
                Object obj7 = this.a;
                int i5 = Build.VERSION.SDK_INT;
                Object obj8 = ((acbn) obj7).a;
                if (i5 >= 30) {
                    ahxw ahxwVar = aglr.a;
                    agxg d = agxg.d(2);
                    for (agxx agxxVar = ((agxt) agwj.d.get()).c; agxxVar != null; agxxVar = agxxVar.a()) {
                        d = agxxVar.k(ahxwVar);
                        if (d.c() - 1 == 0) {
                            if (d.b()) {
                                obj8 = ((Context) obj8).createAttributionContext((String) d.a());
                            }
                        }
                    }
                    if (d.b()) {
                    }
                }
                return ((Context) obj8).getContentResolver().acquireUnstableContentProviderClient((Uri) this.b);
            default:
                int i6 = aiza.d;
                return new qmx((qmz) this.a, new gkn(this.b, 9));
        }
    }

    public /* synthetic */ qnw(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
