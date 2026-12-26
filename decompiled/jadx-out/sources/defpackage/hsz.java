package defpackage;

import android.webkit.WebStorage;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.WebStorageBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hsz implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hsz(Object obj, Object obj2, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v15, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface] */
    /* JADX WARN: Type inference failed for: r10v19, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v34, types: [java.lang.Object, org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        dox doxVar;
        int i = this.$cid;
        int i2 = 1;
        if (i == 0) {
            Object obj = this.b;
            aawp e = ((abff) ((aftk) obj).g).b().e();
            e.getClass();
            return (List) Collection.EL.stream(this.c).map(new oaq(obj, (Map) Collection.EL.stream(e.ap()).collect(Collectors.toMap(new hru(10), new hru(11), new hpg(3), new gph(14))), this.a, i2)).collect(Collectors.toCollection(new gph(15)));
        }
        Object obj2 = this.b;
        int i3 = 5;
        int i4 = 6;
        if (i == 1) {
            aftk aftkVar = (aftk) obj2;
            aawp e2 = ((abff) aftkVar.g).b().e();
            e2.getClass();
            abeq ak = e2.ak((String) this.c);
            if (!this.a) {
                Optional ofNullable = Optional.ofNullable(ak);
                Object obj3 = aftkVar.c;
                obj3.getClass();
                hoo hooVar = new hoo(obj3, i4);
                if (true != ofNullable.isPresent()) {
                    return ofNullable;
                }
                return Optional.ofNullable(((aiwu) hooVar.a).W((abeq) ofNullable.get()));
            }
            Optional ofNullable2 = Optional.ofNullable(ak);
            Object obj4 = aftkVar.c;
            obj4.getClass();
            hoo hooVar2 = new hoo(obj4, i3);
            if (true != ofNullable2.isPresent()) {
                return ofNullable2;
            }
            abeq abeqVar = (abeq) ofNullable2.get();
            aiwu aiwuVar = (aiwu) hooVar2.a;
            apdf U = aiwuVar.U(abeqVar);
            aiwuVar.d.b(aiwuVar.c.e());
            return Optional.ofNullable(U.e());
        }
        aypa aypaVar = (aypa) obj2;
        ejl ejlVar = (ejl) ((Optional) aypaVar.b.jg()).get();
        Object obj5 = this.c;
        try {
            if (!dpi.f.d()) {
                throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
            }
            if (ejlVar.a.deleteProfile((String) obj5)) {
                return null;
            }
            ufx.d("ProfileStoreManager", 6, "Failed to delete profile", null);
            return null;
        } catch (IllegalStateException unused) {
            if (!this.a) {
                return null;
            }
            if (!dpi.a("DELETE_BROWSING_DATA")) {
                ufx.d("ProfileStoreManager", 5, "DELETE_BROWSING_DATA is not supported, cannot delete data.", null);
                return null;
            }
            ejl ejlVar2 = (ejl) ((Optional) aypaVar.b.jg()).get();
            try {
            } catch (RuntimeException unused2) {
                ufx.d("ProfileStoreManager", 6, "Failed to get profile for deletion.", null);
            }
            if (!dpi.f.d()) {
                throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
            }
            InvocationHandler profile = ejlVar2.a.getProfile((String) obj5);
            if (profile != null) {
                doxVar = dox.d(profile);
                if (doxVar != null) {
                    return null;
                }
                try {
                    WebStorage b = doxVar.b();
                    afhd afhdVar = new afhd(obj2, 13);
                    clq clqVar = new clq(4);
                    if (!dpi.h.d()) {
                        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                    }
                    new dpc((WebStorageBoundaryInterface) aywj.a(WebStorageBoundaryInterface.class, dpj.a.a.convertWebStorage(b))).deleteBrowsingData(clqVar, afhdVar);
                    return null;
                } catch (RuntimeException unused3) {
                    ufx.d("ProfileStoreManager", 6, "Failed to delete browsing data for profile.", null);
                    return null;
                }
            }
            doxVar = null;
            if (doxVar != null) {
            }
        } catch (RuntimeException unused4) {
            ufx.d("ProfileStoreManager", 6, "Failed to delete profile.", null);
            return null;
        }
    }
}
