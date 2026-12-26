package defpackage;

import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrg {
    public zzq a;
    public String b;
    public MediaCapabilitiesOuterClass$MediaCapabilities c;
    private int d;
    private wso e;
    private bjx f;
    private boolean g;
    private byte h;

    public final zrh a() {
        zzq zzqVar;
        wso wsoVar;
        String b = ugr.b(b().B());
        String a = ugr.a(b().B());
        zzq zzqVar2 = this.a;
        if (zzqVar2 == null) {
            throw new IllegalStateException("Property \"trackRendererType\" has not been set");
        }
        this.d = aati.M(zzqVar2, false);
        int i = this.h | 1;
        this.h = (byte) i;
        String str = this.b;
        if ((i & 2) == 0) {
            throw new IllegalStateException("Property \"drcEnabled\" has not been set");
        }
        boolean z = this.g;
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            arrayList.add(new bjz(null, str));
        }
        if (z) {
            arrayList.add(new bjz(null, "drc"));
        }
        bjw bjwVar = new bjw();
        bjwVar.a = "audio";
        bjwVar.d(arrayList);
        bjwVar.a(b);
        bjwVar.e(bkr.c(a));
        bjwVar.k = a;
        bjx bjxVar = new bjx(bjwVar);
        this.f = bjxVar;
        if (this.h == 3 && (zzqVar = this.a) != null && (wsoVar = this.e) != null) {
            return new zre(zzqVar, this.d, wsoVar, bjxVar, this.b, this.g, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" trackRendererType");
        }
        if ((this.h & 1) == 0) {
            sb.append(" rendererIndexWithoutAudioOffload");
        }
        if (this.e == null) {
            sb.append(" compatibleFormatStream");
        }
        if (this.f == null) {
            sb.append(" exoFormat");
        }
        if ((this.h & 2) == 0) {
            sb.append(" drcEnabled");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final wso b() {
        wso wsoVar = this.e;
        if (wsoVar != null) {
            return wsoVar;
        }
        throw new IllegalStateException("Property \"compatibleFormatStream\" has not been set");
    }

    public final void c(wso wsoVar) {
        if (wsoVar == null) {
            throw new NullPointerException("Null compatibleFormatStream");
        }
        this.e = wsoVar;
    }

    public final void d(boolean z) {
        this.g = z;
        this.h = (byte) (this.h | 2);
    }
}
