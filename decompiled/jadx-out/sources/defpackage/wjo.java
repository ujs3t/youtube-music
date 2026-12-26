package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wjo {
    public final awnj a;
    public final ListenableFuture b = akh.b(new uif(this, 3));
    public volatile ammo c;
    public final wxg d;

    public wjo(awnj awnjVar, wxg wxgVar) {
        this.a = awnjVar;
        this.d = wxgVar;
        awnjVar.ah(new wfc(this, 6));
    }

    public final ListenableFuture a() {
        return aiql.z(this.b);
    }

    public final ammo b() {
        if (this.c != null) {
            return this.c;
        }
        awnj awnjVar = this.a;
        Object obj = ammo.a;
        awqr awqrVar = new awqr();
        awnjVar.am(awqrVar);
        Object e = awqrVar.e();
        if (e != null) {
            obj = e;
        }
        return (ammo) obj;
    }

    public final awnj c(awpf awpfVar) {
        return this.a.M(awpfVar).r();
    }

    @Deprecated
    public final awnj d() {
        return this.a.I();
    }

    public final String e() {
        String str;
        String str2;
        wxg wxgVar = this.d;
        wxf wxfVar = wxgVar.g;
        return wxgVar.c == null ? (wxfVar == null || (str2 = wxfVar.c) == null) ? wxgVar.d.a : str2 : wxgVar.h() ? (wxfVar == null || (str = wxfVar.c) == null) ? "" : str : wxgVar.d.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean f(long j) {
        amaq amaqVar;
        wjk.g();
        amar amarVar = amar.a;
        ammo b = b();
        if (b != null) {
            amaqVar = b.v;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
        } else {
            amaqVar = amaq.a;
        }
        amar amarVar2 = (amar) amaqVar.c.get(Long.valueOf(j));
        if (amarVar2 == null) {
            amarVar2 = amarVar;
        }
        if (amarVar2.b == 1) {
            return ((Boolean) amarVar2.c).booleanValue();
        }
        return false;
    }
}
