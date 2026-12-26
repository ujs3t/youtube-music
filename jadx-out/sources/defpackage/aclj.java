package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclj extends ackv {
    private static final ahnz d;
    private static final ahnz e;
    private final tig f;
    private final xgt g;
    private final wvu h;
    private final achx i;
    private final acib j;

    static {
        ahnz q = ahnz.q(arjl.STREAMING_WATCH_RESPONSE_TYPE_WATCH_NEXT_RESPONSE, arjl.STREAMING_WATCH_RESPONSE_TYPE_INCREMENTAL_WATCH_NEXT_RESPONSE);
        q.getClass();
        d = q;
        ahnz r = ahnz.r(arjl.STREAMING_WATCH_RESPONSE_TYPE_WATCH_NEXT_RESPONSE, arjl.STREAMING_WATCH_RESPONSE_TYPE_INCREMENTAL_WATCH_NEXT_RESPONSE, arjl.STREAMING_WATCH_RESPONSE_TYPE_AD_WATCH_PAGE_RESPONSE);
        r.getClass();
        e = r;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aclj(tig tigVar, xgt xgtVar, achc achcVar, wvu wvuVar, achx achxVar, acib acibVar) {
        super(acli.a, achcVar.am() ? d : e, new wza(3));
        tigVar.getClass();
        xgtVar.getClass();
        achcVar.getClass();
        wvuVar.getClass();
        acibVar.getClass();
        this.f = tigVar;
        this.g = xgtVar;
        this.h = wvuVar;
        this.i = achxVar;
        this.j = acibVar;
    }

    @Override // defpackage.ackv
    public final /* synthetic */ wxp a() {
        tig tigVar = this.f;
        xgt xgtVar = this.g;
        acib acibVar = this.j;
        achx achxVar = this.i;
        return aiwu.i(tigVar, xgtVar, achxVar.w(), achxVar.u(), achxVar.v(), achxVar.a(), achxVar.r(), achxVar.R(), achxVar.m(), achxVar.n(), achxVar.k(), acibVar.b);
    }

    @Override // defpackage.ackv
    public final ancg b(tvh tvhVar, MessageLite messageLite) {
        if (!axtx.c(tvhVar.aa(), aa()) || !(messageLite instanceof aneg)) {
            return null;
        }
        ajkt ajktVar = (ajkt) ancg.a.createBuilder();
        ajktVar.getClass();
        ajktVar.copyOnWrite();
        ancg ancgVar = (ancg) ajktVar.instance;
        ancgVar.f = (aneg) messageLite;
        ancgVar.e = 3;
        atln.cl(arjl.STREAMING_WATCH_RESPONSE_TYPE_WATCH_NEXT_RESPONSE, ajktVar);
        atln.cm(ajktVar);
        return atln.ck(ajktVar);
    }

    @Override // defpackage.ackv
    public final /* synthetic */ Object e(twi twiVar) {
        Object obj = twiVar.a;
        if (obj != null) {
            return f((aneg) obj);
        }
        throw new IllegalStateException("Required value was null.");
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.ackv
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final wse f(aneg anegVar) {
        this.h.a(anegVar);
        return new wse(anegVar);
    }
}
