package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbn extends wxp {
    private final String a;
    private final String b;
    private final String c;

    public xbn(acsr acsrVar, aamo aamoVar) {
        super("comment/get_comments", acsrVar, aamoVar, 1, false, null, null);
        this.a = "";
        this.b = "";
        this.c = "";
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amrn.a.createBuilder();
        createBuilder.copyOnWrite();
        amrn amrnVar = (amrn) createBuilder.instance;
        amrnVar.b |= 4;
        amrnVar.e = this.a;
        String str = this.i;
        createBuilder.copyOnWrite();
        amrn amrnVar2 = (amrn) createBuilder.instance;
        str.getClass();
        amrnVar2.b |= 2;
        amrnVar2.d = str;
        createBuilder.copyOnWrite();
        amrn amrnVar3 = (amrn) createBuilder.instance;
        amrnVar3.b |= 8;
        amrnVar3.f = this.c;
        createBuilder.copyOnWrite();
        amrn amrnVar4 = (amrn) createBuilder.instance;
        amrnVar4.b |= SemanticState.Obscured;
        amrnVar4.g = this.b;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        String str = this.a;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(this.c)) {
            throw new IllegalArgumentException("CommentServiceRequest: Can only set one of channelId and videoId.");
        }
        if (TextUtils.isEmpty(this.i)) {
            return;
        }
        if (!TextUtils.isEmpty(str) || !TextUtils.isEmpty(this.c)) {
            throw new IllegalArgumentException("CommentServiceRequest: continuation cannot be set if videoId or channelId set.");
        }
    }
}
