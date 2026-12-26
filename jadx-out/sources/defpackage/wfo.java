package defpackage;

import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wfo implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wfo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((wfr) obj).b;
            case 1:
                return (wfq) ((ahhs) obj).c();
            case 2:
                return wfq.a((wfm) obj, null);
            case 3:
                return Integer.valueOf(true == ((Boolean) obj).booleanValue() ? 2 : 1);
            case 4:
                return Boolean.valueOf(((ahhs) obj).g());
            case 5:
                return (wfy) ((ahhs) obj).c();
            case 6:
                return Boolean.valueOf(((vyk) obj).E());
            case 7:
                return (vyk) ((ahhs) obj).c();
            case 8:
                Configuration configuration = (Configuration) obj;
                return Boolean.valueOf(configuration.screenWidthDp > configuration.screenHeightDp);
            case 9:
                return ((vyk) ((ahhs) obj).c()).s();
            case 10:
                return ((vyk) ((ahhs) obj).c()).j() == 3 ? wfw.b : wfw.a;
            case 11:
                return (vyk) ((ahhs) obj).c();
            case 12:
                return ((vyk) obj).u();
            case 13:
                return Boolean.valueOf(((alxw) obj) == alxw.LANDSCAPE_PANEL_OPEN_STYLE_HORIZONTAL);
            case 14:
                return akzi.a;
            case 15:
                return akel.a;
            case 16:
                return ahhs.h(((wqj) obj).c);
            case 17:
                return awnj.Q();
            case 18:
                return a.Q((wqj) obj);
            case 19:
                wqj wqjVar = (wqj) obj;
                wrj c = wro.c(wqjVar.a);
                String str = c.a;
                aayu e = aayv.e();
                e.b(str);
                e.c(c.b);
                e.a = (!aayo.d((apmm) wqjVar.c) || aayo.d((apmm) wqjVar.b)) ? aayw.a(wqjVar) : aayw.e;
                e.b = wqjVar;
                return e.a();
            default:
                wqj wqjVar2 = (wqj) obj;
                wrj c2 = wro.c(wqjVar2.a);
                String str2 = c2.a;
                aayu e2 = aayv.e();
                e2.b(str2);
                e2.c(c2.b);
                e2.a = (!aayo.e((arvd) wqjVar2.c) || aayo.e((arvd) wqjVar2.b)) ? aayw.a(wqjVar2) : aayw.e;
                e2.b = wqjVar2;
                return e2.a();
        }
    }
}
