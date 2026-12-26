package defpackage;

import androidx.car.app.model.Alert;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsn implements cjr {
    private static final zsm c = new zsf();
    private static final zsm d = new zsg();
    public final zyy a;
    public final ahio b;
    private final Map e = new HashMap();
    private final ahio f;
    private final tnm g;
    private final mug h;

    public zsn(tnm tnmVar, mug mugVar, ahio ahioVar, ahio ahioVar2) {
        this.a = new zyy(new wwl(ahioVar, 18));
        this.g = tnmVar;
        this.h = mugVar;
        this.b = ahioVar;
        this.f = ahioVar2;
    }

    private final zsh e(long j) {
        Map map = this.e;
        Long valueOf = Long.valueOf(j);
        zsh zshVar = (zsh) map.get(valueOf);
        if (zshVar != null) {
            return zshVar;
        }
        zsh zshVar2 = new zsh();
        map.put(valueOf, zshVar2);
        return zshVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x008d, code lost:
    
        if ((r6 instanceof defpackage.zxu) == false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final zsm f(zsh zshVar, IOException iOException) {
        if ((iOException instanceof zxd) && ((zxd) iOException).e == 204) {
            amag amagVar = ((wuq) this.b.jg()).d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            if (amagVar.aG && (iOException instanceof znl)) {
                return new zsj(this, zshVar, (int) ((znl) iOException).d);
            }
        } else {
            if (!(iOException instanceof znj)) {
                boolean z = iOException instanceof bqq;
                if ((!z || !this.h.p((bqq) iOException, (wuw) this.f.jg())) && !(iOException instanceof zno) && !(iOException instanceof zxv)) {
                    if (!this.g.j() || !z) {
                        if (!(iOException instanceof bqo)) {
                            if (!(iOException instanceof bqk) && !(iOException instanceof jzk)) {
                            }
                        }
                        return new zsk(this, zshVar);
                    }
                    return new zsl(this, zshVar);
                }
                return c;
            }
            amag amagVar2 = ((wuq) this.b.jg()).d.f;
            if (amagVar2 == null) {
                amagVar2 = amag.b;
            }
            if (amagVar2.aO) {
                return new zsj(this, zshVar, (int) ((znj) iOException).e);
            }
        }
        return d;
    }

    @Override // defpackage.cjr
    public final int a(int i) {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.cjr
    public final void b(long j) {
        this.e.remove(Long.valueOf(j));
    }

    @Override // defpackage.cjr
    public final long c(aak aakVar) {
        zsm f = f(e(((cfj) aakVar.c).a), (IOException) aakVar.b);
        f.c();
        if (f.d()) {
            return f.a();
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.cjr
    public final zhx d(cjq cjqVar, aak aakVar) {
        if (cjqVar.a(2)) {
            long b = f(e(((cfj) aakVar.c).a), (IOException) aakVar.b).b();
            if (b != -9223372036854775807L) {
                return new zhx(2, b, null, null, null);
            }
        }
        return null;
    }
}
