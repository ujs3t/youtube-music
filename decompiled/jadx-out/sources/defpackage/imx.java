package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.playlist.customthumbnail.CustomThumbnailCreationActivity;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imx implements agjd {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public imx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.agjd
    public final void G(aixo aixoVar) {
        ProtoParsers$InternalDontUse protoParsers$InternalDontUse;
        if (this.$cid != 0) {
            ahui ahuiVar = gdv.a;
            ahuz ahuzVar = ahvq.a;
            ((gdv) this.a).n.p(13, 2, 2);
            return;
        }
        imy imyVar = (imy) this.a;
        if (imyVar.d.l(ModuleDescriptor.MODULE_VERSION, 45802803L, false)) {
            imyVar.e.a(aixoVar.B());
        }
        aghq B = aixoVar.B();
        CustomThumbnailCreationActivity customThumbnailCreationActivity = imyVar.a;
        de supportFragmentManager = customThumbnailCreationActivity.getSupportFragmentManager();
        if (!(supportFragmentManager.f(R.id.custom_thumbnail_creation_music_container) instanceof vnz)) {
            Intent intent = customThumbnailCreationActivity.getIntent();
            alac alacVar = alac.a;
            ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
            try {
                Parcelable parcelableExtra = intent.getParcelableExtra("navigation_endpoint");
                if (parcelableExtra instanceof Bundle) {
                    Bundle bundle = (Bundle) parcelableExtra;
                    bundle.setClassLoader(ProtoParsers$InternalDontUse.class.getClassLoader());
                    protoParsers$InternalDontUse = (ProtoParsers$InternalDontUse) bundle.getParcelable("protoparsers");
                } else {
                    protoParsers$InternalDontUse = (ProtoParsers$InternalDontUse) parcelableExtra;
                }
                vnz d = vob.d(B, (asgl) ((alac) ahxw.aM(protoParsers$InternalDontUse, alacVar, generatedRegistry)).b(asgl.b));
                au auVar = new au(supportFragmentManager);
                auVar.q(R.id.custom_thumbnail_creation_music_container, d, "custom_thumbnail_creation_fragment");
                auVar.e();
            } catch (ajlx e) {
                throw new RuntimeException(e);
            }
        }
        imyVar.g.p(43, 2, 2);
    }

    @Override // defpackage.agjd
    public final void n(agik agikVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            gdv gdvVar = (gdv) obj;
            gdvVar.m.i("MusicPicker", agikVar, gdvVar.c, 13);
        } else {
            imy imyVar = (imy) obj;
            imyVar.f.h(imy.class.getName(), agikVar, 43);
            imyVar.a.finish();
        }
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void F() {
    }

    @Override // defpackage.agjd
    public final /* synthetic */ void k() {
    }
}
