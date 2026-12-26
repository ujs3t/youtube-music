package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpe extends ackv {
    private final adrm d;
    private final adtb e;
    private final axpa f;
    private final axpa g;
    private final avrw h;
    private final achx i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adpe(adrm adrmVar, adtb adtbVar, axpa axpaVar, axpa axpaVar2, avrw avrwVar, achx achxVar, acib acibVar) {
        super(adpd.a, new ahtk(arjl.STREAMING_WATCH_RESPONSE_TYPE_REEL_WATCH_PAGE_RESPONSE), new wza(0));
        adrmVar.getClass();
        adtbVar.getClass();
        avrwVar.getClass();
        achxVar.getClass();
        acibVar.getClass();
        this.d = adrmVar;
        this.e = adtbVar;
        this.f = axpaVar;
        this.g = axpaVar2;
        this.h = avrwVar;
        this.i = achxVar;
    }

    private final amub l(amub amubVar) {
        if (!this.e.aE()) {
            return amubVar;
        }
        amub h = adoh.h(amubVar);
        h.getClass();
        return h;
    }

    @Override // defpackage.ackv
    public final /* bridge */ /* synthetic */ wxp a() {
        adrl f = adoh.f(this.i.b, this.d, this.e, this.f, this.g, this.h, null);
        f.b = true;
        return f;
    }

    @Override // defpackage.ackv
    public final ancg b(tvh tvhVar, MessageLite messageLite) {
        if (!axtx.c(tvhVar.aa(), aa()) || !(messageLite instanceof amub)) {
            return null;
        }
        ajkt ajktVar = (ajkt) ancg.a.createBuilder();
        ajktVar.getClass();
        ajktVar.copyOnWrite();
        ancg ancgVar = (ancg) ajktVar.instance;
        ancgVar.f = (amub) messageLite;
        ancgVar.e = 9;
        atln.cl(arjl.STREAMING_WATCH_RESPONSE_TYPE_REEL_WATCH_PAGE_RESPONSE, ajktVar);
        atln.cm(ajktVar);
        return atln.ck(ajktVar);
    }

    @Override // defpackage.ackv
    public final /* synthetic */ Object e(twi twiVar) {
        Object obj = twiVar.a;
        if (obj != null) {
            return new adof(l((amub) obj), (wuw) null, twiVar.d);
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // defpackage.ackv
    public final /* bridge */ /* synthetic */ Object f(MessageLite messageLite) {
        return new adof(l((amub) messageLite), (wuw) null, false);
    }
}
