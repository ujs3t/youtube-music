package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tat implements wib {
    private final cg a;
    private final szq b = new szq();
    private final wni c;
    private final aamp d;
    private final xsu e;
    private final Executor f;
    private final wid g;
    private final wiy h;
    private final adrm i;
    private final tzn k;
    private final kqf l;

    public tat(cg cgVar, tzn tznVar, wni wniVar, aamp aampVar, adrm adrmVar, kqf kqfVar, xsu xsuVar, Executor executor, wid widVar, wiy wiyVar) {
        this.a = cgVar;
        this.i = adrmVar;
        this.k = tznVar;
        this.l = kqfVar;
        this.c = wniVar;
        this.d = aampVar;
        this.e = xsuVar;
        this.f = executor;
        this.g = widVar;
        this.h = wiyVar;
    }

    @Override // defpackage.wib
    public final boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r13v2, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        CharSequence charSequence;
        String str;
        String str2;
        anvh anvhVar;
        tas tasVar;
        xsv in;
        byte[] d;
        long j = -1;
        if (map != null) {
            tasVar = (tas) map.get("HANDLE_TRANSACTION_CALLBACK");
            str = (String) map.get("FUNDS_GUARANTEE_CALLBACK_CLIENT_DATA");
            str2 = (String) map.get("PAYMENTS_PAYLOAD");
            j = ((Long) thd.ay(map, "PURCHASE_PRICE_MICROS", -1L)).longValue();
            charSequence = (CharSequence) thd.az(map, "CLIENT_CHAT_MESSAGE_TEXT", String.class);
            anvhVar = (anvh) thd.az(map, "LIVE_CHAT_RICH_MESSAGE_INPUT", anvh.class);
        } else {
            charSequence = "";
            str = null;
            str2 = null;
            anvhVar = null;
            tasVar = null;
        }
        asux asuxVar = (asux) alacVar.b(asux.b);
        wid widVar = this.g;
        alab alabVar = asuxVar.k;
        if (alabVar == null) {
            alabVar = alab.a;
        }
        ntz.e(widVar, alabVar);
        adrm adrmVar = this.i;
        ?? r13 = adrmVar.j;
        xhj xhjVar = new xhj(adrmVar.b, r13.e());
        xhjVar.o(wkl.b);
        if ((alacVar.b & 1) != 0) {
            xhjVar.n(alacVar.c);
        }
        int i = asuxVar.c;
        if ((i & 1) != 0) {
            String str3 = asuxVar.d;
            str3.getClass();
            xhjVar.b = str3;
        }
        if ((i & 2) != 0) {
            String str4 = asuxVar.e;
            str4.getClass();
            xhjVar.c = str4;
        }
        if (str2 != null) {
            xhjVar.d = str2;
        }
        if (str != null) {
            xhjVar.e = str;
        }
        if (anvhVar != null) {
            xhjVar.H = anvhVar;
        }
        if (charSequence != null) {
            xhjVar.I = charSequence;
        }
        if ((i & 16) != 0) {
            arut arutVar = asuxVar.h;
            if (arutVar == null) {
                arutVar = arut.a;
            }
            arutVar.getClass();
            xhjVar.J = arutVar;
        }
        if ((asuxVar.c & 8) != 0) {
            int cf = a.cf(asuxVar.g);
            if (cf == 0) {
                cf = 1;
            }
            xhjVar.K = cf;
        }
        if (asuxVar.j.size() > 0) {
            ajlq ajlqVar = asuxVar.j;
            wnh e = this.c.e(this.d.e());
            Iterator it = ajlqVar.iterator();
            while (it.hasNext()) {
                wqb wqbVar = (wqb) e.g((String) it.next()).G();
                if (wqbVar != null && (d = wqbVar.d()) != null) {
                    xhjVar.a.add(ajjv.v(d));
                }
            }
        }
        if (!asuxVar.i) {
            if (this.h.m(12, 45616898L)) {
                this.b.jK(false);
            }
            this.b.h(this.a.getSupportFragmentManager(), szq.k);
        }
        tzn tznVar = this.k;
        kqf kqfVar = this.l;
        szq szqVar = this.b;
        if (map == null || (in = (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class)) == null) {
            in = this.e.in();
        }
        ucp ucpVar = (ucp) tznVar.b.jg();
        ucpVar.getClass();
        xqr xqrVar = (xqr) tznVar.c.jg();
        xqrVar.getClass();
        wid widVar2 = (wid) tznVar.a.jg();
        widVar2.getClass();
        asuxVar.getClass();
        kqfVar.getClass();
        in.getClass();
        tca tcaVar = new tca(ucpVar, xqrVar, widVar2, tasVar, asuxVar, kqfVar, szqVar, in);
        xhjVar.G = j;
        Executor executor = this.f;
        ListenableFuture f = ((wiy) adrmVar.i).m(9, 45408147L) ? aifs.f(adrmVar.g(r13.e(), akke.ENGAGEMENT_TYPE_YPC_HANDLE_TRANSACTION, executor), agza.d(new rqp(adrmVar, xhjVar, executor, 14)), executor) : ((wzi) adrmVar.f).c(xhjVar, executor, null);
        if (adrmVar.e.l(3, 45370961L, false)) {
            aayo.U(adrmVar.l, f, executor, 161);
        }
        tgo.j(f, executor, new rsh(tcaVar, 5), new iys(tcaVar, 6), null);
    }
}
