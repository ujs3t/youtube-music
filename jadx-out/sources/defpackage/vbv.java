package defpackage;

import android.net.Uri;
import j$.util.Optional;
import java.io.File;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbv {
    public final ahkl a = new ahmo(16);
    public ahne b = ahsj.a;
    public Optional c = Optional.empty();
    public ahnj d;
    public ahnj e;
    private final File f;

    public vbv(File file) {
        this.f = file;
        ahnj ahnjVar = ahso.b;
        this.d = ahnjVar;
        this.e = ahnjVar;
    }

    public final Uri a(String str) {
        return Uri.fromFile(new File(this.f, str));
    }

    public final ras b(avmk avmkVar) {
        return (ras) this.e.get(avmkVar);
    }

    public final Optional c(long j) {
        return Optional.ofNullable((UUID) this.a.ll().get(Long.valueOf(j)));
    }

    public final void d(long j, UUID uuid) {
        ahkl ahklVar = this.a;
        ahxw.bv(!ahklVar.containsKey(uuid), "Registering ID pair for existing media composition ID.");
        Long valueOf = Long.valueOf(j);
        ahxw.bv(!ahklVar.containsValue(valueOf), "Registering ID pair for existing editor ID.");
        ((ahmo) ahklVar).g(uuid, valueOf, false);
    }

    public final void e(long j, Function function) {
        Object apply;
        ahnj ahnjVar = this.d;
        Long valueOf = Long.valueOf(j);
        vcx vcxVar = (vcx) ahnjVar.get(valueOf);
        if (vcxVar == null) {
            vcxVar = new vcx(j, null, null);
        }
        apply = function.apply(vcxVar);
        this.d = aayo.cO(this.d, valueOf, (vcx) apply);
    }

    public final void f(long j) {
        Optional.ofNullable((UUID) this.a.ll().remove(Long.valueOf(j)));
    }
}
