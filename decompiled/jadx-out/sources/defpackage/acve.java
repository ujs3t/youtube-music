package defpackage;

import android.text.TextUtils;
import android.view.accessibility.CaptioningManager;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acve implements aclu {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/player/subtitles/CaptionPlayerServiceModifier");
    private final ListenableFuture d;
    public volatile String b = "";
    public final Set a = DesugarCollections.synchronizedSet(new HashSet());

    public acve(ListenableFuture listenableFuture) {
        this.d = listenableFuture;
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        this.a.clear();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        this.a.clear();
    }

    @Override // defpackage.aclu
    public final void iK(aclx aclxVar) {
        ListenableFuture listenableFuture = this.d;
        if (listenableFuture.isDone()) {
            try {
                ahhs ahhsVar = (ahhs) aiql.G(listenableFuture);
                if (ahhsVar.g()) {
                    CaptioningManager captioningManager = (CaptioningManager) ahhsVar.c();
                    ajkr createBuilder = amzr.a.createBuilder();
                    if (captioningManager.isEnabled()) {
                        createBuilder.copyOnWrite();
                        amzr amzrVar = (amzr) createBuilder.instance;
                        amzrVar.b |= 1;
                        amzrVar.c = true;
                    }
                    Locale locale = captioningManager.getLocale();
                    if (locale != null) {
                        String language = locale.getLanguage();
                        createBuilder.copyOnWrite();
                        amzr amzrVar2 = (amzr) createBuilder.instance;
                        language.getClass();
                        amzrVar2.b |= 2;
                        amzrVar2.d = language;
                    }
                    Set set = this.a;
                    if (!set.isEmpty()) {
                        createBuilder.copyOnWrite();
                        amzr amzrVar3 = (amzr) createBuilder.instance;
                        amzrVar3.a();
                        ajje.addAll(set, amzrVar3.e);
                    } else if (!TextUtils.isEmpty(this.b)) {
                        String str = this.b;
                        createBuilder.copyOnWrite();
                        amzr amzrVar4 = (amzr) createBuilder.instance;
                        str.getClass();
                        amzrVar4.a();
                        amzrVar4.e.add(str);
                    }
                    final amzr amzrVar5 = (amzr) createBuilder.build();
                    aclxVar.M = amzrVar5;
                    aclxVar.G(new aclw() { // from class: acvd
                        @Override // defpackage.aclw
                        public final void a(cj cjVar) {
                            cjVar.ay("captionParams", amzr.this.toByteArray());
                        }
                    });
                }
            } catch (ExecutionException e) {
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/player/subtitles/CaptionPlayerServiceModifier", "decoratePlayerServiceRequestWrapper", (char) 135, "CaptionPlayerServiceModifier.java")).t("Exception getting CaptioningManager");
            }
        }
    }
}
