package defpackage;

import android.util.Size;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rie implements AutoCloseable {
    public final rmj a;
    public final rko b;
    public boolean c = false;
    final /* synthetic */ rif d;
    private final rlm e;
    private final rlk f;

    public rie(rif rifVar, rmj rmjVar, rko rkoVar, rlm rlmVar, rlk rlkVar) {
        this.d = rifVar;
        this.a = rmjVar;
        this.b = rkoVar;
        this.e = rlmVar;
        this.f = rlkVar;
    }

    final void a() {
        if (this.c) {
            this.a.k();
            this.c = false;
        }
    }

    final boolean b(rbl rblVar, int i, Size size) {
        Duration duration = rif.a;
        qzy qzyVar = rblVar.e;
        int i2 = (qzyVar == null || rblVar.f != null) ? (rblVar.f == null || qzyVar != null) ? 1 : 3 : 2;
        rmj rmjVar = this.a;
        boolean z = i2 == 1;
        int i3 = i2 != 1 ? 0 : i;
        Duration duration2 = rblVar.c;
        synchronized (rmjVar.b) {
            rmjVar.r = i2;
            rmjVar.m = i3;
            rmjVar.o = size;
            rmjVar.n = duration2;
            rmjVar.d.i(duration2);
        }
        rlk rlkVar = this.f;
        rif rifVar = this.d;
        rlkVar.i(rifVar.d);
        if (!(rblVar instanceof rbk)) {
            return false;
        }
        rbk rbkVar = (rbk) rblVar;
        Size size2 = (rbkVar.e == null || rbkVar.f == null) ? null : size;
        UUID uuid = rblVar.b;
        raz razVar = rbkVar.a;
        rht rhtVar = (rht) rifVar.c;
        rdo rdoVar = new rdo(uuid, razVar, size2, z, rhtVar.r.a);
        rdoVar.h(rifVar.d);
        rdoVar.g(rblVar.c);
        rlm rlmVar = this.e;
        String f = ((qxv) rhtVar.r.a).E ? rdoVar.f("gl_skottie_renderer_calculator_runtime_options") : null;
        Optional optional = rlmVar.g;
        String str = rlmVar.j;
        String str2 = rlmVar.n;
        String str3 = rlmVar.o;
        rlmVar.g = Optional.of(rdoVar);
        rlmVar.j = "incoming_video_stream";
        rlmVar.n = "outgoing_video_stream";
        rlmVar.o = f;
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(ahne.q(optional.get()));
        }
        rdi d = nsp.d((ahne) optional.orElse(ahsj.a), ahne.q(rdoVar));
        boolean z2 = ("incoming_video_stream".equals(str) && "outgoing_video_stream".equals(str2) && Objects.equals(f, str3)) ? false : true;
        int ordinal = d.ordinal();
        if (ordinal == 0) {
            rlmVar.i = rlmVar.i(Optional.empty());
            rlmVar.o(rlmVar.i);
        } else if (ordinal == 1) {
            rlmVar.i = rlmVar.i(rlmVar.g);
            rlmVar.o(rlmVar.i);
        } else if (ordinal == 2) {
            rlmVar.o(rlmVar.c.g(rlmVar.i, new izx(rlmVar, rdoVar, 18, null)));
        } else if (ordinal == 3) {
            return z2;
        }
        return true;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        rmj rmjVar = this.a;
        rmjVar.k();
        rmjVar.e(null);
        this.b.close();
        rmjVar.close();
    }
}
