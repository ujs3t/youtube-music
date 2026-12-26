package defpackage;

import android.content.Context;
import android.text.Spanned;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhp extends jgs {
    public final wid g;
    public final adtr h;
    private final Context i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhp(Context context, aevm aevmVar, aeym aeymVar, adtr adtrVar, wid widVar, wiy wiyVar, afef afefVar) {
        super(context, aevmVar, aeymVar, widVar, wiyVar);
        context.getClass();
        aevmVar.getClass();
        aeymVar.getClass();
        adtrVar.getClass();
        widVar.getClass();
        afefVar.getClass();
        this.i = context;
        this.h = adtrVar;
        this.g = widVar;
    }

    public static final Spanned k(amlx amlxVar) {
        amlxVar.getClass();
        amev amevVar = amlxVar.f;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        if ((amlxVar.b & 2) == 0) {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        k.getClass();
        return k;
    }

    @Override // defpackage.jgs, defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        super.b(aeloVar);
        this.c.setOnLongClickListener(null);
    }

    @Override // defpackage.jgs, defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        amlx amlxVar = (amlx) obj;
        aelfVar.getClass();
        amlxVar.getClass();
        super.d(aelfVar, amlxVar);
        this.c.setOnLongClickListener(new usb(this, 1));
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        amlx amlxVar = (amlx) obj;
        amlxVar.getClass();
        return amlxVar.h.G();
    }

    @Override // defpackage.jgs
    public final /* bridge */ /* synthetic */ Spanned f(Object obj) {
        return k((amlx) obj);
    }

    @Override // defpackage.jgs
    public final /* bridge */ /* synthetic */ alac g(Object obj) {
        amlx amlxVar = (amlx) obj;
        amlxVar.getClass();
        alac alacVar = amlxVar.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if ((amlxVar.b & 4) == 0) {
            return null;
        }
        return alacVar;
    }

    @Override // defpackage.jgs
    public final /* bridge */ /* synthetic */ amnd h(Object obj) {
        amlx amlxVar = (amlx) obj;
        amlxVar.getClass();
        amnd amndVar = amlxVar.e;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        amndVar.getClass();
        return amndVar;
    }

    public final amev j(int i) {
        amev d = adfn.d(this.i.getString(i));
        d.getClass();
        return d;
    }
}
