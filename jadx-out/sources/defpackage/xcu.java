package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xcu extends wxp {
    public boolean a;
    public boolean b;
    public boolean c;
    public amwf d;
    private final Set e;

    public xcu(acsr acsrVar, aamo aamoVar, Set set, boolean z) {
        super(true != z ? "live_chat/get_live_chat" : "live_chat/get_live_interactivity", acsrVar, aamoVar, 1, true, null, null);
        this.e = set;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amwg.a.createBuilder();
        if (!TextUtils.isEmpty(this.i)) {
            String str = this.i;
            createBuilder.copyOnWrite();
            amwg amwgVar = (amwg) createBuilder.instance;
            str.getClass();
            amwgVar.b |= 8;
            amwgVar.e = str;
        }
        if (this.a) {
            createBuilder.copyOnWrite();
            amwg amwgVar2 = (amwg) createBuilder.instance;
            amwgVar2.b |= SemanticState.Focused;
            amwgVar2.g = true;
        }
        if (this.b) {
            createBuilder.copyOnWrite();
            amwg amwgVar3 = (amwg) createBuilder.instance;
            amwgVar3.b |= 131072;
            amwgVar3.h = true;
        }
        if (this.c) {
            createBuilder.copyOnWrite();
            amwg amwgVar4 = (amwg) createBuilder.instance;
            amwgVar4.b |= 32;
            amwgVar4.f = true;
        }
        amwf amwfVar = this.d;
        if (amwfVar != null) {
            createBuilder.copyOnWrite();
            amwg amwgVar5 = (amwg) createBuilder.instance;
            amwgVar5.d = amwfVar;
            amwgVar5.b |= 4;
        }
        Set set = this.e;
        if (set != null && !set.isEmpty()) {
            ahts it = ((ahss) set).iterator();
            while (it.hasNext()) {
                xct xctVar = (xct) it.next();
                if (xctVar != null) {
                    xctVar.a();
                }
            }
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
