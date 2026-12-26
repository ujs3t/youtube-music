package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixj implements jqs {
    private final Context a;
    private final wqf b;

    public ixj(Context context, wqf wqfVar) {
        this.a = context;
        this.b = wqfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jqs
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        String valueOf = String.valueOf(obj.getLong(obj.getColumnIndex("_id")));
        String string = obj.getString(obj.getColumnIndex("name"));
        ajkt ajktVar = (ajkt) aozo.a.createBuilder();
        String v = gzh.v(valueOf);
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        v.getClass();
        aozoVar.b |= 1;
        aozoVar.c = v;
        if (ahxw.bP(string)) {
            string = this.a.getString(R.string.unknown_playlist);
        }
        ajktVar.copyOnWrite();
        aozo aozoVar2 = (aozo) ajktVar.instance;
        string.getClass();
        aozoVar2.b |= 2;
        aozoVar2.d = string;
        arsb v2 = aevc.v(iwe.p(this.a, 2131232229));
        if (v2 != null) {
            ajktVar.copyOnWrite();
            aozo aozoVar3 = (aozo) ajktVar.instance;
            aozoVar3.h = v2;
            aozoVar3.b |= 32;
        }
        String w = gzh.w(valueOf);
        ajktVar.copyOnWrite();
        aozo aozoVar4 = (aozo) ajktVar.instance;
        w.getClass();
        aozoVar4.b |= SemanticState.Multiline;
        aozoVar4.r = w;
        String uri = iwe.l(valueOf).toString();
        ajktVar.copyOnWrite();
        aozo aozoVar5 = (aozo) ajktVar.instance;
        uri.getClass();
        aozoVar5.b |= 131072;
        aozoVar5.v = uri;
        return aoze.e((aozo) ajktVar.build()).g();
    }
}
