package defpackage;

import android.app.Activity;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmy implements aaql {
    public final /* synthetic */ afmz a;
    private final Activity b;
    private final Optional c;
    private final aqyx d;
    private final xsu e;

    public afmy(afmz afmzVar, Activity activity, aqyx aqyxVar, Optional optional, xsu xsuVar) {
        this.a = afmzVar;
        this.b = activity;
        this.d = aqyxVar;
        this.c = optional;
        this.e = xsuVar;
    }

    public final void d(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) afmz.a.b()).j(th)).k("com/google/android/libraries/youtube/share/endpoint/InvitePlaylistCollaboratorsCommandResolver$FetchCollaborationInviteLinkListener", "onError", (char) 158, "InvitePlaylistCollaboratorsCommandResolver.java")).t("Error requesting collaboration invite link.");
        this.a.b.e(th);
        aedb aedbVar = new aedb(this, 19);
        Optional optional = this.c;
        if (true == optional.isPresent()) {
            ((wid) ((afmy) aedbVar.a).a.c.jg()).a((alac) optional.get());
        }
    }

    @Override // defpackage.tvt
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void kd(amzw amzwVar) {
        if (amzwVar.h.isEmpty()) {
            udo.m(this.b, "Collaboration invite link is not available", 0);
            return;
        }
        if ((amzwVar.b & SemanticState.Multiline) != 0) {
            this.e.in().d(new xss(amzwVar.l, (anyq) null));
        }
        Activity activity = this.b;
        aqyx aqyxVar = this.d;
        thd.J(activity, aqyxVar.e, aqyxVar.f, Uri.parse(amzwVar.h));
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        d(twqVar);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
