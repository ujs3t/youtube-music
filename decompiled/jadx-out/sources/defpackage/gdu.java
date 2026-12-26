package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.activities.MusicPickerActivity;
import com.google.android.apps.youtube.music.audiopreview.AudioPreviewPlayerActivity;
import com.google.android.apps.youtube.music.browser.BrowserActivity;
import com.google.android.apps.youtube.music.deeplink.MusicServiceDeepLinkActivity;
import com.google.android.apps.youtube.music.playlist.customthumbnail.CustomThumbnailCreationActivity;
import com.google.android.apps.youtube.music.settings.SettingsCompatActivity;
import com.google.android.libraries.youtube.mdx.manualpairing.PairWithTvActivity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gdu implements ra {
    private final /* synthetic */ int $cid;
    final /* synthetic */ fy a;

    public gdu(fy fyVar, int i) {
        this.$cid = i;
        this.a = fyVar;
    }

    /* JADX WARN: Type inference failed for: r2v17, types: [agrq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25, types: [agrq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v29, types: [agrq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [agrq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v37, types: [agrq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [agrq, java.lang.Object] */
    @Override // defpackage.ra
    public final void a(Context context) {
        switch (this.$cid) {
            case 0:
                fy fyVar = this.a;
                ((MusicPickerActivity) fyVar).c();
                ((gcs) fyVar).generatedComponent().cj().a();
                break;
            case 1:
                fy fyVar2 = this.a;
                gcs gcsVar = (gcs) fyVar2;
                if (!gcsVar.a) {
                    gcsVar.a = true;
                    gcsVar.componentManager().f();
                    break;
                }
                break;
            case 2:
                fy fyVar3 = this.a;
                ((AudioPreviewPlayerActivity) fyVar3).b();
                ((gla) fyVar3).generatedComponent().cj().a();
                break;
            case 3:
                ((gla) this.a).c();
                break;
            case 4:
                ((gla) this.a).c();
                break;
            case 5:
                fy fyVar4 = this.a;
                ((BrowserActivity) fyVar4).b();
                ((grq) fyVar4).generatedComponent().cj().a();
                break;
            case 6:
                fy fyVar5 = this.a;
                grq grqVar = (grq) fyVar5;
                if (!grqVar.a) {
                    grqVar.a = true;
                    grqVar.componentManager().f();
                    break;
                }
                break;
            case 7:
                fy fyVar6 = this.a;
                hau hauVar = (hau) fyVar6;
                if (!hauVar.a) {
                    hauVar.a = true;
                    hauVar.componentManager().f();
                    break;
                }
                break;
            case 8:
                fy fyVar7 = this.a;
                ((MusicServiceDeepLinkActivity) fyVar7).c();
                ((hau) fyVar7).generatedComponent().cj().a();
                break;
            case 9:
                fy fyVar8 = this.a;
                ((CustomThumbnailCreationActivity) fyVar8).b();
                ((inb) fyVar8).generatedComponent().cj().a();
                break;
            case 10:
                fy fyVar9 = this.a;
                inb inbVar = (inb) fyVar9;
                if (!inbVar.a) {
                    inbVar.a = true;
                    inbVar.componentManager().f();
                    break;
                }
                break;
            case 11:
                fy fyVar10 = this.a;
                irz irzVar = (irz) fyVar10;
                if (!irzVar.a) {
                    irzVar.a = true;
                    ((SettingsCompatActivity) fyVar10).b = irzVar.componentManager().f().c.z();
                    break;
                }
                break;
            case 12:
                fy fyVar11 = this.a;
                ((SettingsCompatActivity) fyVar11).q();
                ((irz) fyVar11).generatedComponent().cj().a();
                break;
            case 13:
                fy fyVar12 = this.a;
                qey qeyVar = (qey) fyVar12;
                if (!qeyVar.a) {
                    qeyVar.a = true;
                    qeyVar.componentManager().f();
                    break;
                }
                break;
            case 14:
                fy fyVar13 = this.a;
                rrj rrjVar = (rrj) fyVar13;
                if (!rrjVar.a) {
                    rrjVar.a = true;
                    rrjVar.componentManager().f();
                    break;
                }
                break;
            case 15:
                fy fyVar14 = this.a;
                ycf ycfVar = (ycf) fyVar14;
                if (!ycfVar.b) {
                    ycfVar.b = true;
                    gjh f = ycfVar.componentManager().f();
                    PairWithTvActivity pairWithTvActivity = (PairWithTvActivity) fyVar14;
                    ggh gghVar = f.c;
                    pairWithTvActivity.c = (afef) gghVar.q.jg();
                    pairWithTvActivity.g = (aftk) gghVar.eK.jg();
                    pairWithTvActivity.f = (aftk) gghVar.eJ.jg();
                    ggq ggqVar = f.b;
                    pairWithTvActivity.d = (wiy) ggqVar.dx.jg();
                    pairWithTvActivity.e = (wiy) ggqVar.cR.jg();
                    break;
                }
                break;
            default:
                fy fyVar15 = this.a;
                ypc ypcVar = (ypc) fyVar15;
                if (!ypcVar.b) {
                    ypcVar.b = true;
                    ypcVar.componentManager().f();
                    break;
                }
                break;
        }
    }
}
