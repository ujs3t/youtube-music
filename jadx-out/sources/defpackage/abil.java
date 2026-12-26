package defpackage;

import android.util.Base64;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$LicenseResponse;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abil extends wzo {
    public final aamp c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abil(wxk wxkVar, acsr acsrVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, wjo wjoVar, wiy wiyVar, tyz tyzVar) {
        super(acsrVar, tyzVar.k(1073828827) ? (toc) axpaVar2.jg() : (toc) axpaVar.jg());
        int i = tzm.a;
        this.c = aampVar;
        this.g = wiyVar;
        this.d = f(amxu.a, wxkVar, new yib(6), new abid(2), true);
        this.e = f(amxr.a, wxkVar, new yib(7), new abid(3), true);
        this.f = wjoVar;
    }

    public static String c(byte[] bArr) {
        return Base64.encodeToString(bArr, 11);
    }

    public final amxu a(abik abikVar) {
        return (amxu) ((wzi) this.d).d(abikVar);
    }

    public final abik b() {
        return new abik(this.b, this.c.e(), ((wiy) this.g).l(34, 45402343L, false));
    }

    public abil(aamp aampVar, acpr acprVar, acsr acsrVar, wxk wxkVar, toc tocVar, ugs ugsVar, zzm zzmVar) {
        super(acsrVar, tocVar);
        aaaa.d(aampVar);
        this.c = aampVar;
        aaaa.d(acprVar);
        this.e = acprVar;
        this.g = ugsVar;
        this.d = zzmVar;
        this.f = new oog(f(InnertubeDrmService$LicenseResponse.getDefaultInstance(), wxkVar, new yib(2), new abid(1), true));
    }
}
