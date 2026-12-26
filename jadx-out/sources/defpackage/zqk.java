package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import java.io.IOException;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zqk implements cnx, cow, znp {
    final FormatIdOuterClass$FormatId a;
    public final kad b;
    public com c;
    public final zqy e;
    public final zzm f;
    public bjx g;
    public boolean i;
    public int k;
    public zqg m;
    public boolean n;
    public IOException o;
    public long h = -1;
    public final byte[] j = new byte[8];
    public long l = -1;
    public final zqj d = new zqj();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [kah, zqi] */
    public zqk(zqy zqyVar, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, String str, zzm zzmVar) {
        kas kasVar;
        this.e = zqyVar;
        this.a = formatIdOuterClass$FormatId;
        this.f = zzmVar;
        int i = zxt.a;
        ahss ahssVar = ahss.a;
        if (ugr.d(str)) {
            ?? zqiVar = new zqi(new aaua((Object) ahssVar, (Object) this, (byte[]) null), zzmVar.j.m(572, 45917995L));
            zqiVar.E = this;
            kasVar = zqiVar;
        } else {
            if (!ugr.b(str).endsWith("mp4")) {
                ArrayList arrayList = new ArrayList();
                yzx.s("m", "UnknownContainer", arrayList);
                throw yzx.q(arrayList, null, 1);
            }
            znq znqVar = new znq(ahssVar, this);
            int i2 = true != zzmVar.m.m(18, 45687180L) ? 0 : SemanticState.ReadOnly;
            if (zzmVar.m.m(77, 45892197L) && zqyVar.ai()) {
                i2 |= SemanticState.Modal;
            }
            kas kasVar2 = new kas(i2, new ArrayList(), znqVar, zzmVar.ez());
            kasVar2.a = this;
            kasVar = kasVar2;
        }
        kasVar.b(this);
        this.b = kasVar;
    }

    public static String h(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        return formatIdOuterClass$FormatId.c + '_' + formatIdOuterClass$FormatId.e + '_' + formatIdOuterClass$FormatId.d;
    }

    @Override // defpackage.cnx
    public final void B(com comVar) {
        this.c = comVar;
    }

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final void b(bjx bjxVar) {
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = this.a;
        String cN = zyb.cN(formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.e);
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.a = cN;
        bjx bjxVar2 = new bjx(bjwVar);
        this.g = bjxVar2;
        this.e.i(bjxVar2);
    }

    @Override // defpackage.cow
    public final /* synthetic */ void c(bnv bnvVar, int i) {
        d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        this.e.f(bnvVar, i, i2);
    }

    @Override // defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        this.e.g(j, i, i2, i3, covVar);
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        return this.e.m(bjoVar, i, z);
    }

    public final void i() {
        this.d.e = true;
    }

    @Override // defpackage.znp
    public final void j(zjb zjbVar) {
        zqg zqgVar = this.m;
        if (zqgVar != null) {
            this.e.R(zjbVar, zqgVar);
        }
    }

    @Override // defpackage.znp
    public final void k(IOException iOException) {
        this.o = iOException;
    }

    public final void l(long j, long j2) {
        this.e.c(this.m, j, j2);
    }

    public final void m() {
        this.i = false;
        this.k = 0;
        this.l = -1L;
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.cnx
    public final void u() {
    }

    @Override // defpackage.cnx
    public final cow t(int i, int i2) {
        return this;
    }
}
