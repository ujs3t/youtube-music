package defpackage;

import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class actg implements acth {
    private static final String a = ufx.b("MedialibPlayerSettingsApplier");
    private final zfx b;
    private final achm c;
    private final achc d;

    public actg(zfx zfxVar, achm achmVar, achc achcVar) {
        zfxVar.getClass();
        achmVar.getClass();
        achcVar.getClass();
        this.b = zfxVar;
        this.c = achmVar;
        this.d = achcVar;
    }

    private static final boolean b(boolean z, Function0 function0) {
        return !z || ((Boolean) function0.invoke()).booleanValue();
    }

    @Override // defpackage.acth
    public final void a(String str, wvb wvbVar, Set set) {
        wuq wuqVar;
        wuq wuqVar2;
        String str2 = a;
        Objects.toString(set);
        ufx.d(str2, 4, "updating medialib player settings to: ".concat(set.toString()), null);
        achc achcVar = this.d;
        boolean l = achcVar.g.l(508, 45877789L, false);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            acsm acsmVar = (acsm) it.next();
            int bB = a.bB(acsmVar);
            if (bB != 0) {
                if (bB != 1) {
                    if (bB != 2) {
                        if (bB != 3) {
                            throw new axpg();
                        }
                        acsf acsfVar = (acsf) acsmVar;
                        if (achcVar.ao()) {
                            Objects.toString(acsfVar);
                            if (wvbVar == null || (wuqVar = wvbVar.f()) == null) {
                                wuqVar = wuq.c;
                            }
                            this.b.C(adaw.b(wuqVar, this.c, acsfVar));
                        }
                    } else if (b(l, new actf((Object) achcVar, 3, (short[]) null))) {
                        acsg acsgVar = (acsg) acsmVar;
                        if (wvbVar == null || (wuqVar2 = wvbVar.f()) == null) {
                            wuqVar2 = wuq.c;
                        }
                        Objects.toString(acsgVar);
                        this.b.y(acsgVar.d, wuqVar2);
                    }
                } else {
                    if (b(l, new actf((Object) achcVar, 2, (char[]) null))) {
                        acsl acslVar = (acsl) acsmVar;
                        Objects.toString(acslVar);
                        if (acslVar != null) {
                            if (acslVar instanceof acsi) {
                                acsi acsiVar = (acsi) acslVar;
                                this.b.A(acsiVar.a, acsiVar.d, ahxw.ak(acsiVar.b), str);
                            } else if (acslVar instanceof acsj) {
                                this.b.B(((acsj) acslVar).a, str);
                            } else if (!(acslVar instanceof acsk)) {
                            }
                        }
                        throw new axpg();
                    }
                    continue;
                }
            } else if (b(l, new actf(achcVar, 0))) {
                this.b.z(((acsh) acsmVar).b);
            }
        }
    }
}
