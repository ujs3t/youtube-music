package defpackage;

import android.util.Size;
import com.google.research.xeno.effect.Control;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdo extends qzl {
    public static final /* synthetic */ int i = 0;
    public final boolean b;
    public final Size h;
    private final qxx j;

    public rdo(UUID uuid, raz razVar, Size size, boolean z, qxx qxxVar) {
        super(uuid, razVar);
        this.h = size;
        this.b = z;
        this.j = qxxVar;
    }

    @Override // defpackage.qzf
    public final void d(qzn qznVar) {
        if (((qxv) this.j).E) {
            return;
        }
        jya jyaVar = (jya) auyc.a.createBuilder();
        long a = aiet.a(this.e);
        jyaVar.copyOnWrite();
        auyc auycVar = (auyc) jyaVar.instance;
        auycVar.d = 4;
        auycVar.e = Long.valueOf(a);
        auyc auycVar2 = (auyc) jyaVar.build();
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajktVar.e(auyc.b, auycVar2);
        avdl avdlVar = (avdl) ajktVar.build();
        Optional ofNullable = Optional.ofNullable((Control) qznVar.a.b.get(f("gl_skottie_renderer_calculator_runtime_options")));
        jrb jrbVar = new jrb(avdlVar, 20);
        if (true == ofNullable.isPresent()) {
            ((Control) ofNullable.get()).e.a((avdl) jrbVar.a);
        }
    }
}
