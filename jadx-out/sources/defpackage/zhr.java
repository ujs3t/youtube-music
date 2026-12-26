package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$LicenseResponse;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zhr implements zhq {
    public final InnertubeDrmService$LicenseResponse a;
    public final ahne b;
    private final Map c;

    public zhr(InnertubeDrmService$LicenseResponse innertubeDrmService$LicenseResponse) {
        aaaa.d(innertubeDrmService$LicenseResponse);
        this.a = innertubeDrmService$LicenseResponse;
        if (innertubeDrmService$LicenseResponse.g.size() == 0) {
            this.b = ahsj.a;
            this.c = Collections.EMPTY_MAP;
            return;
        }
        ahmz ahmzVar = new ahmz(4);
        this.c = new HashMap();
        for (InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat : innertubeDrmService$LicenseResponse.g) {
            ahmzVar.g(innertubeDrmService$AuthorizedFormat);
            Map map = this.c;
            String c = abil.c(innertubeDrmService$AuthorizedFormat.d.G());
            alzl a = alzl.a(innertubeDrmService$AuthorizedFormat.c);
            if (a == null) {
                a = alzl.DRM_TRACK_TYPE_UNSPECIFIED;
            }
            map.put(c, Integer.valueOf(a.g));
        }
        this.b = ahmzVar.f();
    }

    @Override // defpackage.zhq
    public final String a() {
        return this.a.d;
    }

    @Override // defpackage.zhq
    public final boolean b() {
        aaaa.c(!c());
        return this.a.e;
    }

    @Override // defpackage.zhq
    public final boolean c() {
        int bU = a.bU(this.a.c);
        return bU != 0 && bU == 2;
    }

    public final String toString() {
        return "";
    }
}
