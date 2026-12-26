package defpackage;

import android.content.Intent;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vob implements uzy, uxv {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer");
    private static final Intent n = new Intent();
    public final cg b;
    public final vnz c;
    public final uww d;
    public final xsv e;
    public rd f;
    public rd g;
    public Uri h;
    public final asgl i;
    public final axpa j;
    public int k;
    public boolean l;
    public final yfn m;
    private final ByteStore o;
    private final aghq p;
    private final xek q;
    private final rd r;
    private final abzw s;

    public vob(cg cgVar, ByteStore byteStore, vnz vnzVar, aghq aghqVar, uww uwwVar, yfn yfnVar, xsv xsvVar, abzw abzwVar, xek xekVar, asgl asglVar, axpa axpaVar, rh rhVar) {
        this.b = cgVar;
        this.o = byteStore;
        this.c = vnzVar;
        this.p = aghqVar;
        this.d = uwwVar;
        this.m = yfnVar;
        this.e = xsvVar;
        this.s = abzwVar;
        this.q = xekVar;
        this.i = asglVar;
        this.j = axpaVar;
        this.r = vnzVar.registerForActivityResult(new rq(), rhVar, new emk(this, 7));
    }

    public static vnz d(aghq aghqVar, asgl asglVar) {
        vnz vnzVar = new vnz();
        avsw.f(vnzVar);
        agsf.e(vnzVar, aghqVar);
        agrw.b(vnzVar, asglVar);
        agsf.e(vnzVar, aghqVar);
        return vnzVar;
    }

    private final cd j(String str) {
        return this.c.getChildFragmentManager().g(str);
    }

    private final void k(cd cdVar, String str) {
        au auVar = new au(this.c.getChildFragmentManager());
        auVar.q(R.id.custom_thumbnail_creation_container, cdVar, str);
        auVar.e();
    }

    @Override // defpackage.uzy
    public final void a(String str) {
        asgl asglVar = this.i;
        if (!asglVar.h) {
            try {
                ajkr createBuilder = aqav.a.createBuilder();
                createBuilder.copyOnWrite();
                aqav aqavVar = (aqav) createBuilder.instance;
                str.getClass();
                aqavVar.c = 2;
                aqavVar.d = str;
                String str2 = asglVar.g;
                createBuilder.copyOnWrite();
                aqav aqavVar2 = (aqav) createBuilder.instance;
                str2.getClass();
                aqavVar2.b |= 2;
                aqavVar2.f = str2;
                Uri uri = this.h;
                uri.getClass();
                String uri2 = uri.toString();
                createBuilder.copyOnWrite();
                aqav aqavVar3 = (aqav) createBuilder.instance;
                uri2.getClass();
                aqavVar3.b |= 4;
                aqavVar3.g = uri2;
                this.o.set(asglVar.f, ((aqav) createBuilder.build()).toByteArray());
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "saveThumbnailToEntityStore", (char) 555, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to update ByteStore with uploaded blobID");
            }
            f();
            return;
        }
        xek xekVar = this.q;
        xeh a2 = xekVar.a();
        ajkr createBuilder2 = apyz.a.createBuilder();
        ajkr createBuilder3 = apza.a.createBuilder();
        createBuilder3.copyOnWrite();
        apza apzaVar = (apza) createBuilder3.instance;
        apzaVar.c = 1;
        apzaVar.b |= 1;
        asgl asglVar2 = this.i;
        String str3 = asglVar2.g;
        createBuilder3.copyOnWrite();
        apza apzaVar2 = (apza) createBuilder3.instance;
        str3.getClass();
        apzaVar2.b |= 2;
        apzaVar2.d = str3;
        apza apzaVar3 = (apza) createBuilder3.build();
        createBuilder2.copyOnWrite();
        apyz apyzVar = (apyz) createBuilder2.instance;
        apzaVar3.getClass();
        apyzVar.e = apzaVar3;
        apyzVar.b |= 1;
        createBuilder2.copyOnWrite();
        apyz apyzVar2 = (apyz) createBuilder2.instance;
        str.getClass();
        apyzVar2.c = 4;
        apyzVar2.d = str;
        apyz apyzVar3 = (apyz) createBuilder2.build();
        a2.a = asglVar2.i;
        ajkr createBuilder4 = apyh.a.createBuilder();
        apyg apygVar = apyg.ACTION_SET_CUSTOM_THUMBNAIL;
        createBuilder4.copyOnWrite();
        apyh apyhVar = (apyh) createBuilder4.instance;
        apyhVar.d = apygVar.ao;
        apyhVar.b |= 1;
        createBuilder4.copyOnWrite();
        apyh apyhVar2 = (apyh) createBuilder4.instance;
        apyzVar3.getClass();
        apyhVar2.o = apyzVar3;
        apyhVar2.c |= 64;
        apyh apyhVar3 = (apyh) createBuilder4.build();
        ArrayList arrayList = new ArrayList();
        arrayList.add(apyhVar3);
        a2.e(arrayList);
        a2.m();
        tgo.m(this.c.getViewLifecycleOwner(), xekVar.b(a2, MoreExecutors.directExecutor()), new uxs(this, 7), new uxs(this, 8));
    }

    @Override // defpackage.uzy
    public final void b() {
        this.l = false;
        g(false);
        h();
    }

    public final void e() {
        Intent intent;
        rd rdVar;
        byte[] bArr = null;
        if (((wiy) this.j.jg()).l(30, 45770161L, false)) {
            cg cgVar = this.b;
            Rect a2 = dql.a().a(cgVar).a();
            if (a2.width() > a2.height()) {
                adts e = this.s.e(cgVar);
                e.j(R.string.playlist_portrait_mode_required_title);
                e.d(R.string.playlist_portrait_mode_required_message);
                e.setPositiveButton(R.string.playlist_got_it_button, new dct(this, 14, bArr));
                e.g(new gxq(this, 11));
                e.k();
                return;
            }
        }
        int bW = a.bW(this.i.c);
        if (bW == 0) {
            bW = 1;
        }
        int i = bW - 1;
        try {
            if (i == 1) {
                cg cgVar2 = this.b;
                String[] c = afcy.c(cgVar2, afda.d(cgVar2, 1));
                if (c.length != 0) {
                    url urlVar = new url(this, 20);
                    if (j("fragment_tag_gallery_missing_permissions") == null) {
                        String string = cgVar2.getResources().getString(R.string.camera_permission_allow_access_description);
                        String string2 = cgVar2.getResources().getString(R.string.camera_permission_open_settings_description);
                        ahxw.bu(c != null);
                        string.getClass();
                        string2.getClass();
                        afcy afcyVar = new afcy();
                        Bundle bundle = new Bundle();
                        bundle.putStringArray("missing_permissions", c);
                        bundle.putCharSequence("allow_access_description", string);
                        bundle.putCharSequence("open_settings_description", string2);
                        afcyVar.setArguments(bundle);
                        afcyVar.d = new qff(urlVar);
                        k(afcyVar, "fragment_tag_gallery_missing_permissions");
                    }
                    intent = n;
                } else {
                    intent = new Intent("android.media.action.IMAGE_CAPTURE");
                    String concat = String.valueOf(cgVar2.getPackageName()).concat(".fileprovider");
                    File file = new File(cgVar2.getCacheDir(), "photos");
                    if (!file.exists()) {
                        file.mkdir();
                    }
                    File createTempFile = File.createTempFile("image", ".jpeg", file);
                    createTempFile.deleteOnExit();
                    Uri a3 = apo.a(cgVar2, concat, createTempFile);
                    this.h = a3;
                    intent.putExtra("output", a3);
                    intent.setFlags(3);
                }
                rdVar = this.g;
            } else if (i == 2) {
                rd rdVar2 = this.r;
                if (rdVar2 != null) {
                    nl.g();
                    rdVar2.a(oo.b(rm.a), null);
                    return;
                } else {
                    intent = new Intent("android.intent.action.GET_CONTENT");
                    intent.setType("image/*");
                    intent.addCategory("android.intent.category.OPENABLE");
                    rdVar = this.f;
                }
            } else if (i != 3) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "checkPermissionsAndGetImage", 252, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: invalid image source: UNSPECIFIED");
                return;
            } else {
                rdVar = null;
                intent = null;
            }
            intent.getClass();
            if (intent != n) {
                rdVar.getClass();
                rdVar.a(intent, null);
            }
        } catch (Exception e2) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "checkPermissionsAndGetImage", (char) 258, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to create intent to get image");
        }
    }

    public final void f() {
        boolean l = ((wiy) this.j.jg()).l(15, 45680787L, false);
        cg cgVar = this.b;
        if (!l) {
            cgVar.finish();
            return;
        }
        de supportFragmentManager = cgVar.getSupportFragmentManager();
        cd g = supportFragmentManager.g("custom_thumbnail_creation_fragment");
        if (g != null) {
            au auVar = new au(supportFragmentManager);
            auVar.l(g);
            auVar.e();
        }
    }

    public final void g(boolean z) {
        View view = this.c.getView();
        ahak.f(view == null ? null : view.findViewById(R.id.progress_bar_container), z);
    }

    public final void h() {
        vnz vnzVar = this.c;
        View findViewById = vnzVar.requireView().findViewById(R.id.custom_thumbnail_creation_container);
        int i = agff.a;
        agff p = agff.p(findViewById, findViewById.getResources().getText(R.string.playlist_cover_upload_failure_dialog_title), -1);
        p.o().setTextColor(uin.r(vnzVar.getContext(), R.attr.ytTextPrimary));
        p.n().setTextColor(uin.r(vnzVar.getContext(), R.attr.ytThemedBlue));
        p.q(p.j.getText(R.string.playlist_cover_upload_failure_dialog_button_retry), new uxr(this, 13));
        agfa agfaVar = p.k;
        agfaVar.setBackground(vnzVar.getContext().getDrawable(R.drawable.custom_thumbnail_snackbar_background));
        ((TextView) agfaVar.findViewById(R.id.snackbar_action)).setAllCaps(false);
        p.h();
    }

    public final void i(int i) {
        Uri uri = this.h;
        if (uri == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "handleGetImageResult", 331, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to get image Uri");
            return;
        }
        byte[] bArr = null;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeStream(this.b.getContentResolver().openInputStream(uri), null, options);
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            asgl asglVar = this.i;
            almk almkVar = asglVar.d;
            if (almkVar == null) {
                almkVar = almk.a;
            }
            if (i2 >= almkVar.d) {
                almk almkVar2 = asglVar.d;
                if (almkVar2 == null) {
                    almkVar2 = almk.a;
                }
                if (i3 >= almkVar2.e) {
                    uxl uxlVar = (uxl) j("fragment_image_editor");
                    if (uxlVar != null) {
                        au auVar = new au(this.c.getChildFragmentManager());
                        auVar.l(uxlVar);
                        auVar.e();
                    }
                    ajkr createBuilder = uzu.a.createBuilder();
                    ajkr createBuilder2 = uzv.a.createBuilder();
                    String uri2 = uri.toString();
                    createBuilder2.copyOnWrite();
                    uzv uzvVar = (uzv) createBuilder2.instance;
                    uri2.getClass();
                    uzvVar.c = uri2;
                    boolean z = i == 3;
                    createBuilder2.copyOnWrite();
                    ((uzv) createBuilder2.instance).e = z;
                    uzv uzvVar2 = (uzv) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    uzu uzuVar = (uzu) createBuilder.instance;
                    uzvVar2.getClass();
                    ajlq ajlqVar = uzuVar.c;
                    if (!ajlqVar.e()) {
                        uzuVar.c = ajkz.mutableCopy(ajlqVar);
                    }
                    uzuVar.c.add(uzvVar2);
                    createBuilder.copyOnWrite();
                    ((uzu) createBuilder.instance).d = 0;
                    createBuilder.copyOnWrite();
                    uzu uzuVar2 = (uzu) createBuilder.instance;
                    uzuVar2.b |= SemanticState.ReadOnly;
                    uzuVar2.m = false;
                    createBuilder.copyOnWrite();
                    uzu uzuVar3 = (uzu) createBuilder.instance;
                    uzuVar3.b |= SemanticState.Hidden;
                    uzuVar3.k = true;
                    createBuilder.copyOnWrite();
                    uzu uzuVar4 = (uzu) createBuilder.instance;
                    uzuVar4.b |= SemanticState.LiveRegion;
                    uzuVar4.l = true;
                    upa upaVar = upa.CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL;
                    createBuilder.copyOnWrite();
                    uzu uzuVar5 = (uzu) createBuilder.instance;
                    uzuVar5.o = upaVar.getNumber();
                    uzuVar5.b |= SemanticState.Multiline;
                    almk almkVar3 = this.i.d;
                    if ((almkVar3 == null ? almk.a : almkVar3).c > 0) {
                        float f = (almkVar3 == null ? almk.a : almkVar3).b;
                        if (almkVar3 == null) {
                            almkVar3 = almk.a;
                        }
                        float f2 = f / almkVar3.c;
                        createBuilder.copyOnWrite();
                        uzu uzuVar6 = (uzu) createBuilder.instance;
                        uzuVar6.b |= SemanticState.Focused;
                        uzuVar6.j = f2;
                    }
                    aghq aghqVar = this.p;
                    uzu uzuVar7 = (uzu) createBuilder.build();
                    uxl uxlVar2 = new uxl();
                    avsw.f(uxlVar2);
                    agsf.e(uxlVar2, aghqVar);
                    agrw.b(uxlVar2, uzuVar7);
                    k(uxlVar2, "fragment_image_editor");
                    uxlVar2.peer().F = this;
                    return;
                }
            }
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer", "isInputImageDimensionValid", (char) 422, "CustomThumbnailCreationFragmentPeer.java")).t("CustomThumbnailCreationFragmentPeer: Failed to verify input image resolution");
        }
        abzw abzwVar = this.s;
        cg cgVar = this.b;
        adts e2 = abzwVar.e(cgVar);
        e2.j(R.string.playlist_cover_upload_failure_dialog_title);
        asgl asglVar2 = this.i;
        almk almkVar4 = asglVar2.d;
        if (almkVar4 == null) {
            almkVar4 = almk.a;
        }
        Integer valueOf = Integer.valueOf(almkVar4.d);
        almk almkVar5 = asglVar2.d;
        if (almkVar5 == null) {
            almkVar5 = almk.a;
        }
        e2.e(cgVar.getString(R.string.playlist_cover_upload_failure_dialog_message, new Object[]{valueOf, Integer.valueOf(almkVar5.e)}));
        e2.setPositiveButton(R.string.playlist_cover_upload_failure_dialog_button_retry, new dct(this, 12, bArr));
        e2.setNegativeButton(R.string.playlist_cover_upload_failure_dialog_button_close, new dct(this, 13, bArr));
        e2.g(new gxq(this, 12));
        e2.k();
        this.e.l(new xss(xtj.b(232707)));
    }

    @Override // defpackage.uzy
    public final void c() {
    }
}
