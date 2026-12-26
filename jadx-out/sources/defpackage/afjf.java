package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import j$.util.Optional;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjf implements afjh {
    private static final ahnz a = ahnz.q("direct_buy_click_nonce", "direct_buy_event");
    private static final ahnj b;
    private final aded c;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e("dbcaos", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_CREATE_AUTOBUY_ORDER_START);
        ahnhVar.e("dbss", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_STANDALONE_START);
        ahnhVar.e("dbvcr", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_CONFIRMATION_RENDERED);
        ahnhVar.e("dbvee", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_ERROR_EXIT);
        ahnhVar.e("dbver", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_ERROR_RENDERED);
        ahnhVar.e("dbvle", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_LOADING_EXIT);
        ahnhVar.e("dbvpe", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_PAY_EXIT);
        ahnhVar.e("dbvpr", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_PAY_RENDERED);
        ahnhVar.e("dbvvse", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_EXIT);
        ahnhVar.e("dbvvsoc", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_OPTION_CLICK);
        ahnhVar.e("dbvvsr", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_RENDERED);
        ahnhVar.e("dbvvsu", angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_UPDATED);
        b = ahnhVar.d(true);
    }

    public afjf(aded adedVar) {
        this.c = adedVar;
    }

    @Override // defpackage.afjh
    public final ahnz a() {
        return a;
    }

    @Override // defpackage.afjh
    public final /* synthetic */ Optional b() {
        return Optional.empty();
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, xsv] */
    @Override // defpackage.afjh
    public final void c(String str, JSONObject jSONObject) {
        angk angkVar;
        if (!Objects.equals(str, "direct_buy_click_nonce")) {
            if (Objects.equals(str, "direct_buy_event")) {
                Object opt = jSONObject.opt("event");
                if (opt instanceof String) {
                    String str2 = (String) opt;
                    if (str2.isEmpty() || (angkVar = (angk) b.get(str2)) == null) {
                        return;
                    }
                    aded adedVar = this.c;
                    aerr.r(adedVar.b, (asql) adedVar.a, angkVar, null);
                    return;
                }
                return;
            }
            return;
        }
        Object opt2 = jSONObject.opt("clickNonce");
        if (opt2 instanceof String) {
            String trim = ((String) opt2).trim();
            if (trim.isEmpty() || trim.length() > 256 || ahxw.bV("null", trim)) {
                return;
            }
            ajkr createBuilder = angx.a.createBuilder();
            angk angkVar2 = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_CLICK_NONCE;
            createBuilder.copyOnWrite();
            angx angxVar = (angx) createBuilder.instance;
            angxVar.c = angkVar2.ay;
            angxVar.b |= 1;
            createBuilder.copyOnWrite();
            angx angxVar2 = (angx) createBuilder.instance;
            trim.getClass();
            angxVar2.b |= 16;
            angxVar2.e = trim;
            angx angxVar3 = (angx) createBuilder.build();
            aded adedVar2 = this.c;
            xss q = aerr.q((asql) adedVar2.a);
            if (q != null) {
                ?? r4 = adedVar2.b;
                ajkr createBuilder2 = anhj.a.createBuilder();
                ajkr createBuilder3 = angu.a.createBuilder();
                createBuilder3.copyOnWrite();
                angu anguVar = (angu) createBuilder3.instance;
                angxVar3.getClass();
                anguVar.d = angxVar3;
                anguVar.c = 16;
                createBuilder2.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder2.instance;
                angu anguVar2 = (angu) createBuilder3.build();
                anguVar2.getClass();
                anhjVar.q = anguVar2;
                anhjVar.c |= SemanticState.ReadOnly;
                r4.z(q, (anhj) createBuilder2.build());
            }
        }
    }
}
