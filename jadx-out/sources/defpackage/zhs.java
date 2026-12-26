package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$LicenseRequest;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zhs extends wxp {
    private final ajkr a;

    public zhs(acsr acsrVar, aamp aampVar, byte[] bArr, String str, String str2, boolean z, int i, boolean z2, String str3, String str4, boolean z3, Integer num, byte[] bArr2) {
        super("player/get_drm_license", acsrVar, aampVar.e(), 1, true, null, null);
        ajkr createBuilder = InnertubeDrmService$LicenseRequest.a.createBuilder();
        this.a = createBuilder;
        if (z3) {
            l(bArr2);
        } else {
            int i2 = zxt.a;
            m();
        }
        boolean z4 = num != null;
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        str.getClass();
        int i3 = 2;
        innertubeDrmService$LicenseRequest.b |= 2;
        innertubeDrmService$LicenseRequest.d = str;
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest2 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        innertubeDrmService$LicenseRequest2.e = 1;
        innertubeDrmService$LicenseRequest2.b |= 4;
        aaaa.d(bArr);
        ajjv v = ajjv.v(bArr);
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest3 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        v.getClass();
        innertubeDrmService$LicenseRequest3.b |= 8;
        innertubeDrmService$LicenseRequest3.f = v;
        aaaa.d(str3);
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest4 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        str3.getClass();
        innertubeDrmService$LicenseRequest4.b |= 16;
        innertubeDrmService$LicenseRequest4.g = str3;
        aaaa.d(str2);
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest5 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        innertubeDrmService$LicenseRequest5.b |= 32;
        innertubeDrmService$LicenseRequest5.h = str2;
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest6 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        str4.getClass();
        innertubeDrmService$LicenseRequest6.b |= 64;
        innertubeDrmService$LicenseRequest6.i = str4;
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest7 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        innertubeDrmService$LicenseRequest7.b |= SemanticState.Focused;
        innertubeDrmService$LicenseRequest7.j = z4;
        if (!z && i == 1 && z2) {
            i3 = 3;
        }
        createBuilder.copyOnWrite();
        InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest8 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
        innertubeDrmService$LicenseRequest8.l = i3 - 1;
        innertubeDrmService$LicenseRequest8.b |= SemanticState.Multiline;
        if (num != null) {
            int intValue = num.intValue();
            createBuilder.copyOnWrite();
            InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest9 = (InnertubeDrmService$LicenseRequest) createBuilder.instance;
            innertubeDrmService$LicenseRequest9.b |= SemanticState.Hidden;
            innertubeDrmService$LicenseRequest9.k = intValue;
        }
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        return this.a;
    }

    @Override // defpackage.wwa
    protected final void b() {
        aaaa.c((((InnertubeDrmService$LicenseRequest) this.a.instance).b & 8) != 0);
    }
}
