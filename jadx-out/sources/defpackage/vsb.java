package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vsb implements vso {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public vsb(vsd vsdVar, vtb vtbVar, Executor executor, vro vroVar, xsu xsuVar, int i) {
        this.$cid = i;
        this.a = vsdVar;
        this.b = vtbVar;
        this.c = executor;
        this.e = vroVar;
        this.f = xsuVar;
        this.d = new ycn(1);
    }

    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, xsu] */
    @Override // defpackage.vso
    public final void jV(final vgx vgxVar) {
        Optional empty;
        String str;
        if (this.$cid == 0) {
            avok avokVar = ((vha) vgxVar).a;
            if (avokVar.c == 105) {
                ajkr createBuilder = vlx.a.createBuilder();
                String str2 = (avokVar.c == 105 ? (avoe) avokVar.d : avoe.a).c;
                createBuilder.copyOnWrite();
                vlx vlxVar = (vlx) createBuilder.instance;
                str2.getClass();
                vlxVar.b |= 1;
                vlxVar.c = str2;
                createBuilder.copyOnWrite();
                vlx vlxVar2 = (vlx) createBuilder.instance;
                vlxVar2.b |= 2;
                vlxVar2.d = SemanticState.LiveRegion;
                createBuilder.copyOnWrite();
                vlx vlxVar3 = (vlx) createBuilder.instance;
                vlxVar3.b |= 4;
                vlxVar3.e = SemanticState.LiveRegion;
                vlx vlxVar4 = (vlx) createBuilder.build();
                avoe avoeVar = avokVar.c == 105 ? (avoe) avokVar.d : avoe.a;
                if ((avoeVar.b & 2) != 0) {
                    avou avouVar = avoeVar.d;
                    if (avouVar == null) {
                        avouVar = avou.a;
                    }
                    ajlq ajlqVar = avouVar.d;
                    empty = ajlqVar.isEmpty() ? Optional.empty() : Optional.of(Uri.parse((String) ajlqVar.get((ajlqVar.indexOf(avouVar.c) + 1) % ajlqVar.size())));
                } else {
                    empty = Optional.empty();
                }
                hon honVar = new hon(this, vgxVar, avokVar, vlxVar4, 12, null);
                if (empty.isEmpty()) {
                    aamd.a(aamb.b, aama.y, "VideoFX: Static Sticker added without valid uri");
                    return;
                } else {
                    this.f.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(65452)), null);
                    this.c.execute(agza.i(new vku(this, empty, honVar, 5, (char[]) null)));
                    return;
                }
            }
            return;
        }
        avok avokVar2 = ((vha) vgxVar).a;
        int i = avokVar2.c;
        if (i == 106) {
            if (((i == 106 ? (avoh) avokVar2.d : avoh.a).b & 4) != 0) {
                avov avovVar = (avokVar2.c == 106 ? (avoh) avokVar2.d : avoh.a).e;
                if (avovVar == null) {
                    avovVar = avov.a;
                }
                if (avovVar.d.isEmpty()) {
                    return;
                }
                avoh avohVar = avokVar2.c == 106 ? (avoh) avokVar2.d : avoh.a;
                if ((avohVar.b & 4) != 0) {
                    avov avovVar2 = avohVar.e;
                    if (avovVar2 == null) {
                        avovVar2 = avov.a;
                    }
                    ajlq ajlqVar2 = avovVar2.d;
                    str = ajlqVar2.isEmpty() ? avohVar.d : (String) ajlqVar2.get((ajlqVar2.indexOf(avovVar2.c) + 1) % ajlqVar2.size());
                } else {
                    str = avohVar.d;
                }
                Object obj = this.d;
                TextView textView = (TextView) LayoutInflater.from((Context) obj).inflate(R.layout.unicode_emoji_sticker, (ViewGroup) null);
                textView.setText(str);
                this.c.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(65452)), null);
                avov avovVar3 = (avokVar2.c == 106 ? (avoh) avokVar2.d : avoh.a).e;
                if (avovVar3 == null) {
                    avovVar3 = avov.a;
                }
                ajkr builder = avovVar3.toBuilder();
                builder.copyOnWrite();
                avov avovVar4 = (avov) builder.instance;
                str.getClass();
                avovVar4.b |= 1;
                avovVar4.c = str;
                avov avovVar5 = (avov) builder.build();
                jya jyaVar = (jya) avokVar2.toBuilder();
                ajkr builder2 = (avokVar2.c == 106 ? (avoh) avokVar2.d : avoh.a).toBuilder();
                builder2.copyOnWrite();
                avoh avohVar2 = (avoh) builder2.instance;
                avovVar5.getClass();
                avohVar2.e = avovVar5;
                avohVar2.b |= 4;
                jyaVar.copyOnWrite();
                avok avokVar3 = (avok) jyaVar.instance;
                avoh avohVar3 = (avoh) builder2.build();
                avohVar3.getClass();
                avokVar3.d = avohVar3;
                avokVar3.c = 106;
                aayo.bg((Activity) obj, (ejl) this.e, textView, jyaVar, new vsi() { // from class: vql
                    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vtb] */
                    @Override // defpackage.vsi
                    public final void a(jya jyaVar2, vlx vlxVar5) {
                        vsb.this.f.f(vgxVar, jyaVar2, vlxVar5);
                    }
                });
            }
        }
    }

    public vsb(Activity activity, vtb vtbVar, vqj vqjVar, ejl ejlVar, vro vroVar, xsu xsuVar, int i) {
        this.$cid = i;
        this.d = activity;
        this.f = vtbVar;
        this.a = vqjVar;
        this.e = ejlVar;
        this.b = vroVar;
        this.c = xsuVar;
    }
}
