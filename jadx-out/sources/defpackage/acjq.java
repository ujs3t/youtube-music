package defpackage;

import com.google.protobuf.MessageLite;
import j$.time.Instant;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acjq extends ackv {
    private final mif d;
    private final acjn e;
    private final aclv f;
    private final Set g;
    private final Set h;
    private final achx i;
    private final acib j;
    private final String k;
    private final int l;
    private final aqnc m;
    private final long n;
    private final wiy o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acjq(mif mifVar, acjn acjnVar, aclv aclvVar, Set set, Set set2, wiy wiyVar, achx achxVar, acib acibVar, String str, int i, aqnc aqncVar) {
        super(acjo.a, new ahtk(arjl.STREAMING_WATCH_RESPONSE_TYPE_PLAYER_RESPONSE), new wza(2));
        mifVar.getClass();
        acjnVar.getClass();
        aclvVar.getClass();
        set.getClass();
        set2.getClass();
        wiyVar.getClass();
        achxVar.getClass();
        acibVar.getClass();
        this.d = mifVar;
        this.e = acjnVar;
        this.f = aclvVar;
        this.g = set;
        this.h = set2;
        this.o = wiyVar;
        this.i = achxVar;
        this.j = acibVar;
        this.k = str;
        this.l = i;
        this.m = aqncVar;
        this.n = mifVar.b();
    }

    @Override // defpackage.ackv
    public final /* synthetic */ wxp a() {
        aclx d = this.f.d(this.i, this.l, this.m, this.g, this.j.b, this.k);
        d.V = true;
        return d;
    }

    @Override // defpackage.ackv
    public final ancg b(tvh tvhVar, MessageLite messageLite) {
        if (!axtx.c(tvhVar.aa(), aa()) || !(messageLite instanceof amzs)) {
            return null;
        }
        ajkt ajktVar = (ajkt) ancg.a.createBuilder();
        ajktVar.getClass();
        ajktVar.copyOnWrite();
        ancg ancgVar = (ancg) ajktVar.instance;
        ancgVar.d = (amzs) messageLite;
        ancgVar.c = 2;
        atln.cl(arjl.STREAMING_WATCH_RESPONSE_TYPE_PLAYER_RESPONSE, ajktVar);
        atln.cm(ajktVar);
        return atln.ck(ajktVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (r0 == null) goto L16;
     */
    @Override // defpackage.ackv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Object e(twi twiVar) {
        wuw wuwVar;
        Instant f;
        amzs amzsVar = (amzs) twiVar.a;
        if (amzsVar == null) {
            amzsVar = amzs.a;
            amzsVar.getClass();
        }
        if ((amzsVar.b & 16) != 0) {
            wuu wuuVar = new wuu(amzsVar);
            wuuVar.b(this.n);
            wuuVar.c(this.o);
            wuwVar = wuuVar.a();
        } else {
            wuwVar = null;
        }
        wvc wvcVar = new wvc();
        wvcVar.b = amzsVar;
        tvf tvfVar = twiVar.b;
        if (tvfVar != null) {
            Instant ofEpochMilli = Instant.ofEpochMilli(tvfVar.g);
            amsm amsmVar = amzsVar.d;
            if (amsmVar == null) {
                amsmVar = amsm.a;
            }
            f = ofEpochMilli.minusSeconds(amsmVar.e);
        }
        f = this.d.f();
        wvcVar.c = f;
        wvcVar.b(this.n);
        if (wuwVar != null) {
            wvcVar.g = wuwVar;
        }
        wvcVar.e = twiVar.c;
        wvcVar.a = twiVar.d;
        wve a = wvcVar.a();
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((wvs) it.next()).a(a);
        }
        wvb a2 = this.e.a(a.G(), a);
        a2.getClass();
        return a2;
    }

    @Override // defpackage.ackv
    public final /* bridge */ /* synthetic */ Object f(MessageLite messageLite) {
        wuw wuwVar;
        amzs amzsVar = (amzs) messageLite;
        if ((amzsVar.b & 16) != 0) {
            wuu wuuVar = new wuu(amzsVar);
            wuuVar.b(this.n);
            wuuVar.c(this.o);
            wuwVar = wuuVar.a();
        } else {
            wuwVar = null;
        }
        wvc wvcVar = new wvc();
        wvcVar.b = amzsVar;
        wvcVar.c = this.d.f();
        wvcVar.b(this.n);
        if (wuwVar != null) {
            wvcVar.g = wuwVar;
        }
        wve a = wvcVar.a();
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((wvs) it.next()).a(a);
        }
        wvb a2 = this.e.a(a.G(), a);
        a2.getClass();
        return a2;
    }

    @Override // defpackage.ackv
    public final void g(ajkr ajkrVar) {
        ajkrVar.getClass();
        ((aclx) h()).L(ajkrVar);
    }
}
