package defpackage;

import android.util.Log;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rsh implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rsh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                a((Throwable) obj);
                break;
            case 1:
                a((Throwable) obj);
                break;
            case 2:
                a((Throwable) obj);
                break;
            case 3:
                a((Throwable) obj);
                break;
            case 4:
                a((Throwable) obj);
                break;
            case 5:
                a((Throwable) obj);
                break;
            case 6:
                a((Throwable) obj);
                break;
            case 7:
                a((Throwable) obj);
                break;
            case 8:
                a((Throwable) obj);
                break;
            case 9:
                a((Throwable) obj);
                break;
            case 10:
                a((Throwable) obj);
                break;
            case 11:
                a((Throwable) obj);
                break;
            case 12:
                a((Throwable) obj);
                break;
            case 13:
                a((Throwable) obj);
                break;
            case 14:
                a((Throwable) obj);
                break;
            case 15:
                a((Throwable) obj);
                break;
            case 16:
                a((Throwable) obj);
                break;
            case 17:
                a((Throwable) obj);
                break;
            case 18:
                a((Throwable) obj);
                break;
            case 19:
                a((Throwable) obj);
                break;
            default:
                a((Throwable) obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, tas] */
    /* JADX WARN: Type inference failed for: r12v13, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r12v19, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object, twe] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        twq twqVar;
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) rsj.a.b()).j(th)).k("com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter", "sendSignInNotificationFeedback", (char) 727, "ModalFirstTimeUnicornPasswordInlineAuthPresenter.java")).t("Failed to send sign-in notification feedback");
                ((rsj) this.a).o.set(false);
                break;
            case 1:
                ((rsj) this.a).h.setVisibility(0);
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) rsj.a.b()).j(th)).k("com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter", "sendSignInNotificationFeedback", (char) 711, "ModalFirstTimeUnicornPasswordInlineAuthPresenter.java")).t("Failed to get delegated unicorn sign in email sent status");
                ((rsj) this.a).o.set(false);
                break;
            case 3:
                ((rso) this.a).b.h(1);
                break;
            case 4:
                this.a.kc((twq) th);
                break;
            case 5:
                tca tcaVar = (tca) this.a;
                asux asuxVar = (asux) tcaVar.h;
                if (!asuxVar.i) {
                    ((szq) tcaVar.b).i();
                }
                ?? r0 = tcaVar.g;
                r0.d(r0.b(th));
                ?? r02 = tcaVar.e;
                if (r02 != 0) {
                    if (th != null) {
                    } else {
                        new twq();
                    }
                    r02.a();
                }
                tcaVar.a(4);
                ?? r12 = tcaVar.a;
                alab alabVar = asuxVar.k;
                if (alabVar == null) {
                    alabVar = alab.a;
                }
                ntz.d(r12, alabVar);
                break;
            case 6:
                taz tazVar = (taz) this.a;
                ((szq) tazVar.f).i();
                tazVar.e.e(th);
                break;
            case 7:
                ?? r122 = this.a;
                if (!r122.F()) {
                    if (th != null) {
                        twqVar = th instanceof twq ? (twq) th : null;
                        if (twqVar == null) {
                            twqVar = new twq(th);
                        }
                    } else {
                        twqVar = new twq("Unknown error");
                    }
                    r122.A(twqVar);
                    break;
                }
                break;
            case 8:
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_WARNING);
                a.i = 16;
                a.e("[ShortsCreation][Android][Camera]Failed to load green screen media thumbnail");
                a.h(th);
                ((usa) this.a).k.a(a.a());
                break;
            case 9:
                if (th == null) {
                    aamd.a(aamb.b, aama.M, "[ShortsCreation][Android][Effect]Failed to retrieve effect asset.");
                } else {
                    aamd.b(aamb.b, aama.M, "[ShortsCreation][Android][Effect]Failed to retrieve effect asset.", th);
                }
                ((wcz) this.a).d(th);
                break;
            case 10:
                aayo.bG(((vln) this.a).b, "XenoAssetRetrieverImpl parallelDataFetching failed: ", th);
                ((ahuf) ((ahuf) ((ahuf) vln.a.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/selection/innertube/XenoAssetRetrieverImpl", "retrieveXenoAssets", 'y', "XenoAssetRetrieverImpl.java")).t("XenoAssetRetrieverImpl parallelDataFetching failed");
                break;
            case 11:
                aayo.bG(((vln) this.a).b, "XenoAssetRetrieverImpl getAsset failed: ", th);
                ((ahuf) ((ahuf) ((ahuf) vln.a.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/selection/innertube/XenoAssetRetrieverImpl", "retrieveXenoAssets", (char) 128, "XenoAssetRetrieverImpl.java")).t("XenoAssetRetrieverImpl getAsset failed");
                break;
            case 12:
                ((vmp) this.a).g("[MediaGeneration][Android] Failed to retrieve prompts.");
                break;
            case 13:
                ((vmp) this.a).h("aa");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) vrd.p.b()).j(th)).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/MultiPageStickerCatalogFragment", "onStickerError", (char) 559, "MultiPageStickerCatalogFragment.java")).t("Failed to get multi page sticker");
                cg activity = ((cd) this.a).getActivity();
                if (activity != null) {
                    Toast.makeText(activity, R.string.common_error_generic_user_friendly, 1).show();
                    break;
                }
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) vrj.a.b()).j(th)).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/StickerClickHandler", "deleteTextAssetFile", 106, "StickerClickHandler.java")).w("Failed to delete text asset: %s", this.a);
                break;
            case 16:
                Log.w(vti.a, "finalize edit is unsuccessful because of exception");
                aamd.b(aamb.b, aama.m, "InteractiveStickerCreation [BaseInteractiveStickerController] finalizeEdit failed", th);
                ((vtk) this.a).h(th);
                break;
            case 17:
                Log.w(vti.a, "finalize edit is unsuccessful because of exception");
                aamd.b(aamb.b, aama.m, "InteractiveStickerCreation [BaseInteractiveStickerController] finalizeEdit failed", th);
                ((vtk) this.a).h(th);
                break;
            case 18:
                ((wdu) this.a).g(th);
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) wgz.a.b()).j(th)).k("com/google/android/libraries/youtube/innertube/attestation/DelayedAttestationChallengeController", "sendAttestationChallengeServiceRequest", 'm', "DelayedAttestationChallengeController.java")).t("Request to get attestation challenge failed.");
                aayo.bd(2, ((wgz) this.a).g, aayo.ay(th));
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) wgz.a.b()).j(th)).k("com/google/android/libraries/youtube/innertube/attestation/DelayedAttestationChallengeController", "sendLogAttestationServiceRequest", (char) 184, "DelayedAttestationChallengeController.java")).t("LogAttestationRequest failed with error.");
                aayo.bc(7, ((wgz) this.a).g);
                break;
        }
    }
}
