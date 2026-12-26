package defpackage;

import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvk implements zxg {
    public final zvs a;
    public long b;
    public int c;
    public long d;
    public long e;
    private final String f;
    private final zwc g;
    private final hpn h;

    public zvk(hpn hpnVar, String str, zvs zvsVar, zwc zwcVar) {
        this.h = hpnVar;
        this.f = str;
        this.a = zvsVar;
        this.g = zwcVar;
    }

    @Override // defpackage.zxg
    public final void a(zxy zxyVar) {
        if (zxyVar.d) {
            if (((zxc) this.h.m).cN()) {
                String str = zxyVar.e;
                if (!TextUtils.isEmpty(str) && !Objects.equals(str, this.f)) {
                    return;
                }
            }
            this.b += zxyVar.c;
            this.c += zxyVar.b;
        }
    }

    @Override // defpackage.zxg
    public final void d(long j, long j2) {
        this.d += j2;
        this.e += j;
    }

    @Override // defpackage.zxg
    public final void e(zxy zxyVar) {
        if (((zxc) this.h.m).cN()) {
            String str = zxyVar.e;
            if (!TextUtils.isEmpty(str) && !Objects.equals(str, this.f)) {
                return;
            }
        }
        String str2 = "c.bw.mismatch;src." + zxyVar.a + ";bwt." + zxyVar.b + ";bwb." + zxyVar.c + ";net." + (zxyVar.d ? 1 : 0);
        zxm zxmVar = new zxm("player.exception");
        zxmVar.c = str2;
        this.g.w(zxmVar.a());
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void b(Exception exc) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void c(int i) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void f(long j) {
    }
}
