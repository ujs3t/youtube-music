package defpackage;

import android.os.Build;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ppg extends axse implements axte {
    int a;
    final /* synthetic */ pta b;
    final /* synthetic */ Bundle c;
    final /* synthetic */ ppi d;
    final /* synthetic */ String e;
    final /* synthetic */ String f;
    final /* synthetic */ long g;
    final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppg(pta ptaVar, Bundle bundle, ppi ppiVar, String str, String str2, long j, boolean z, axrk axrkVar) {
        super(2, axrkVar);
        this.b = ptaVar;
        this.c = bundle;
        this.d = ppiVar;
        this.e = str;
        this.f = str2;
        this.g = j;
        this.h = z;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ppg(this.b, this.c, this.d, this.e, this.f, this.g, this.h, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        String str;
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            ahvp ahvpVar = ppi.a;
            pta ptaVar = this.b;
            Bundle bundle = this.c;
            this.a = 1;
            obj = ptaVar.c(bundle, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        ppi ppiVar = this.d;
        String str2 = this.e;
        String str3 = this.f;
        long j = this.g;
        boolean z = this.h;
        pnz pnzVar = (pnz) obj;
        String packageName = ppiVar.c.getPackageName();
        packageName.getClass();
        Object jg = ppiVar.f.jg();
        jg.getClass();
        pzf pzfVar = (pzf) jg;
        pnzVar.getClass();
        boolean z2 = pnzVar instanceof pob;
        if (!z2) {
            if (pnzVar instanceof psg) {
            } else if (pnzVar instanceof poa) {
                ((ahvl) ((ahvl) ppi.a.c()).j(((poa) pnzVar).b())).B("Job finished with permanent failure. Job ID: '%s', key: '%s'", str2, str3);
            } else {
                if (!(pnzVar instanceof poe)) {
                    throw new axpg();
                }
            }
        }
        pot potVar = ppiVar.e;
        int i2 = Build.VERSION.SDK_INT;
        String e = pnzVar.e();
        pnw c = pnzVar.c();
        if (c == null || (str = c.name()) == null) {
            str = "";
        }
        pzfVar.h(packageName, potVar.a, i2, str3, e, str, z);
        ppiVar.b(j, str3, pnzVar);
        if (pnzVar != null) {
            if (z2) {
                return new dsq();
            }
            if (pnzVar instanceof poe) {
                return new dsp();
            }
            if (pnzVar instanceof poa) {
                return new dso();
            }
        }
        throw new axpg();
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ppg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
