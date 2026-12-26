package defpackage;

import android.net.Uri;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.manualpairing.PairWithTvActivity;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uxs implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uxs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v52, types: [awox, java.lang.Object] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                Throwable th = (Throwable) obj;
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 70;
                a.h = 278;
                a.e("Error restoring project states from editor snapshots");
                if (th != null) {
                    a.h(th);
                }
                uxw uxwVar = (uxw) this.a;
                uxwVar.h.a(a.a());
                uxv uxvVar = uxwVar.F;
                if (uxvVar != null) {
                    ((vob) uxvVar).f();
                    break;
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                Object obj2 = this.a;
                if (bool == null) {
                    ((aks) obj2).d(new IllegalStateException("hasUncommittedEdits returned null"));
                    break;
                } else {
                    ((aks) obj2).b(bool);
                    break;
                }
            case 2:
                ahak.b(new uyz((Throwable) obj), ((uzb) this.a).a);
                break;
            case 3:
                ahak.b(new uyz(null), ((uzb) this.a).a);
                break;
            case 4:
                uzt uztVar = (uzt) obj;
                if (uztVar != null && uztVar.c) {
                    ((uzj) this.a).i.set(true);
                    break;
                }
                break;
            case 5:
                Throwable th2 = (Throwable) obj;
                String message = th2 != null ? th2.getMessage() : "";
                Object obj3 = this.a;
                aamd.a(aamb.a, aama.M, "[ShortsCreation][Android][Effect] Failed to restore xeno effects state from data store, error = ".concat(String.valueOf(message)));
                vgz vgzVar = (vgz) obj3;
                vgzVar.a();
                vgzVar.c();
                break;
            case 6:
                vje vjeVar = (vje) obj;
                if (vjeVar != null) {
                    Object obj4 = this.a;
                    aqou aqouVar = vjeVar.d;
                    vgz vgzVar2 = (vgz) obj4;
                    vgzVar2.e(vjeVar.a, vjeVar.c, vjeVar.b, aqouVar);
                    break;
                }
                break;
            case 7:
                vob vobVar = (vob) this.a;
                vobVar.l = false;
                vobVar.g(false);
                ((ahuf) ((ahuf) ((ahuf) vob.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "onPlaylistSaveError", (char) 563, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to modify Playlist with ACTION_SET_CUSTOM_THUMBNAIL action");
                vobVar.h();
                break;
            case 8:
                vob vobVar2 = (vob) this.a;
                vobVar2.f();
                vobVar2.l = false;
                break;
            case 9:
                vuo vuoVar = (vuo) this.a;
                if (aayo.cM(vuoVar.b)) {
                    vuoVar.A.setVisibility(0);
                    break;
                }
                break;
            case 10:
                Optional optional = (Optional) obj;
                optional.getClass();
                wat watVar = new wat(this.a, 4);
                if (true == optional.isPresent()) {
                    Object obj5 = optional.get();
                    Object obj6 = watVar.a;
                    aaua aauaVar = (aaua) obj5;
                    ((wbk) obj6).i.B((wdp) aauaVar.b, (aeyg) aauaVar.a);
                    break;
                }
                break;
            case 11:
                Uri.Builder builder = (Uri.Builder) obj;
                if (builder != null) {
                    wxo wxoVar = ((wxn) this.a).a;
                    if (wxoVar.a()) {
                        wxoVar.b.a(builder);
                        break;
                    }
                }
                break;
            case 12:
                ((xpd) this.a).b();
                break;
            case 13:
                Toast.makeText(((ycc) this.a).a.getActivity(), R.string.mdx_pref_delete_tv_codes_remove_error, 1).show();
                break;
            case 14:
                ycc yccVar = (ycc) this.a;
                yccVar.a();
                if (yccVar.c.a() == 0) {
                    cg activity = yccVar.a.getActivity();
                    if (activity instanceof PairWithTvActivity) {
                        yzx.ab((PairWithTvActivity) activity, PairWithTvActivity.class, 0, null);
                        break;
                    }
                }
                break;
            case 15:
                String str = (String) obj;
                try {
                    if (str == null) {
                        zxh zxhVar = zxh.ABR;
                        break;
                    } else {
                        boolean equals = str.equals("5g");
                        ?? r7 = this.a;
                        if (!equals) {
                            r7.a("connt", str);
                            break;
                        } else {
                            r7.a("cat", "5g");
                            break;
                        }
                    }
                } catch (Exception unused) {
                    zxh zxhVar2 = zxh.ABR;
                    return;
                }
            case 16:
                ((zky) this.a).a.ad.x("mqs", String.valueOf((Integer) obj));
                break;
            case 17:
                Throwable th3 = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) aarx.a.b()).j(th3)).k("com/google/android/libraries/youtube/notification/commands/NotificationOptOutCommand", "onOptOut", 'i', "NotificationOptOutCommand.java")).t("Error rating");
                ((aarx) this.a).c.e(th3);
                break;
            case 18:
                abka abkaVar = (abka) obj;
                ahui ahuiVar = ablq.a;
                abkaVar.getClass();
                abkaVar.d((abey) this.a);
                break;
            case 19:
                abka abkaVar2 = (abka) obj;
                ahui ahuiVar2 = ablq.a;
                abkaVar2.getClass();
                abkaVar2.e((abey) this.a);
                break;
            default:
                abka abkaVar3 = (abka) obj;
                ahui ahuiVar3 = ablq.a;
                abkaVar3.getClass();
                abkaVar3.i((abey) this.a);
                break;
        }
    }
}
