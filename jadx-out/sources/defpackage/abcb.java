package defpackage;

import android.net.Uri;
import android.os.PersistableBundle;
import android.util.Pair;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class abcb implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ abcb(abce abceVar, wof wofVar, aamo aamoVar, Object obj, int i) {
        this.$cid = i;
        this.a = abceVar;
        this.b = wofVar;
        this.c = aamoVar;
        this.d = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v23, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, ndd] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.Object, wof] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        PersistableBundle extras;
        int i = this.$cid;
        if (i == 0) {
            Optional optional = (Optional) obj;
            if (!optional.isPresent()) {
                return awnv.v(abfv.a);
            }
            Object obj2 = this.d;
            wqk wqkVar = (wqk) optional.get();
            wqb wqbVar = wqkVar.a;
            wqe wqeVar = wqkVar.b;
            String str = ((anxk) obj2).f;
            anxn anxnVar = (anxn) wqbVar;
            Set e = abay.e(wqeVar);
            if (!e.isEmpty()) {
                e.remove(str);
            }
            ?? r4 = this.b;
            if (e.isEmpty()) {
                return r4.a(anxnVar.c()).t(new abcb((abce) this.a, (wof) r4, (aamo) this.c, (Object) anxnVar, 2));
            }
            wqn e2 = r4.e();
            e2.h(anxnVar.c(), abay.a(e, wqeVar));
            awnv B = e2.d().B(awnv.v(abfv.a));
            abfu abfuVar = new abfu(abfv.b);
            abfuVar.c = 5;
            return B.z(abfuVar.a());
        }
        if (i == 1) {
            String str2 = mre.a;
            ajkr createBuilder = attu.a.createBuilder();
            String uri = ((Uri) obj).toString();
            createBuilder.copyOnWrite();
            attu attuVar = (attu) createBuilder.instance;
            uri.getClass();
            attuVar.b |= 1;
            attuVar.c = uri;
            zy zyVar = (zy) this.b;
            if (zyVar.i().getMimeTypeCount() > 0) {
                String mimeType = zyVar.i().getMimeType(0);
                createBuilder.copyOnWrite();
                attu attuVar2 = (attu) createBuilder.instance;
                mimeType.getClass();
                attuVar2.b |= 2;
                attuVar2.d = mimeType;
            }
            Uri k = zyVar.k();
            if (k != null) {
                String uri2 = k.toString();
                createBuilder.copyOnWrite();
                attu attuVar3 = (attu) createBuilder.instance;
                uri2.getClass();
                attuVar3.b |= 4;
                attuVar3.e = uri2;
            }
            if (zyVar.i().getLabel() != null) {
                String charSequence = zyVar.i().getLabel().toString();
                createBuilder.copyOnWrite();
                attu attuVar4 = (attu) createBuilder.instance;
                charSequence.getClass();
                attuVar4.b |= 8;
                attuVar4.f = charSequence;
            }
            extras = zyVar.i().getExtras();
            if (extras != null && extras.getBoolean("com.google.android.inputmethod.content.IS_STICKER", false)) {
                createBuilder.copyOnWrite();
                attu attuVar5 = (attu) createBuilder.instance;
                attuVar5.b |= 16;
                attuVar5.g = true;
            }
            return Pair.create((attu) createBuilder.build(), new oog(this.d).E(this.c.E(), (nuc) this.a));
        }
        if (i == 2) {
            if (!((ahnz) obj).isEmpty()) {
                return awnv.v(abfv.a);
            }
            anxn anxnVar2 = (anxn) this.d;
            if (anxnVar2.f()) {
                if (!((abce) this.a).e(this.c, anxnVar2.getLocalImageUrl())) {
                    abfu abfuVar2 = new abfu(abfv.b);
                    abfuVar2.c = 20;
                    return awnv.v(abfuVar2.a());
                }
            }
            wqn e3 = this.b.e();
            e3.i(anxnVar2.c());
            awnv B2 = e3.d().B(awnv.v(abfv.a));
            abfu abfuVar3 = new abfu(abfv.b);
            abfuVar3.c = 5;
            return B2.z(abfuVar3.a());
        }
        if (i == 3) {
            return ((acjn) this.a).d((aclx) this.d, (zdx) this.c, (wvb) obj, this.b);
        }
        if (i == 4) {
            return ((acjn) this.a).d((aclx) this.d, (zdx) this.c, (wvb) obj, this.b);
        }
        Throwable th = (Throwable) obj;
        if (((AtomicBoolean) this.d).get()) {
            return awnj.B(th);
        }
        aalx a = aaly.a();
        a.i = 21;
        a.h = 27;
        String message = th.getMessage() != null ? th.getMessage() : th.toString();
        ?? r1 = this.c;
        Object obj3 = this.a;
        a.e(message);
        a.d(akxl.ERROR_LEVEL_ERROR);
        aclf aclfVar = (aclf) obj3;
        ((aalz) aclfVar.j.jg()).a(a.a());
        ((tig) aclfVar.a).c(new abre());
        if (r1 != 0) {
            r1.n("sw_fb");
            wop.M(ube.ab);
        }
        return aclfVar.b(((aclm) aclfVar.b).b((wxj) this.b), r1);
    }

    public /* synthetic */ abcb(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.c = obj3;
        this.b = obj4;
    }

    public /* synthetic */ abcb(zy zyVar, nvs nvsVar, ndd nddVar, nuc nucVar, int i) {
        this.$cid = i;
        this.b = zyVar;
        this.d = nvsVar;
        this.c = nddVar;
        this.a = nucVar;
    }
}
