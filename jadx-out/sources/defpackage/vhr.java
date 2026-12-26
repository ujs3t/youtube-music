package defpackage;

import com.google.research.xeno.effect.RemoteAssetManager;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class vhr implements RemoteAssetManager.FetchCallback {
    public final /* synthetic */ String a;
    public final /* synthetic */ vhs b;

    public vhr(vhs vhsVar, String str) {
        this.a = str;
        this.b = vhsVar;
    }

    @Override // com.google.research.xeno.effect.RemoteAssetManager.FetchCallback
    public final void onCompletion(String str, String str2) {
        if (str == null) {
            if (str2 != null) {
                ((ahuf) ((ahuf) vhs.a.b()).k("com/google/android/libraries/youtube/creation/effects/deprecated/picker/StaticThumbnailProvider$1", "onCompletion", 140, "StaticThumbnailProvider.java")).B("Thumbnail fetch failed for remote url: %s. Error: %s", this.a, str2);
            }
        } else {
            vhs vhsVar = this.b;
            if (vhsVar.e) {
                return;
            }
            vhsVar.b(str);
        }
    }
}
