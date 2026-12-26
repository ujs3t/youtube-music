package defpackage;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.account.image.CropActivity;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rrp extends rrk {
    private static final ExtensionRegistryLite u;
    private boolean A;
    public rrq b;
    public ScheduledExecutorService c;
    public Executor d;
    public xbb e;
    public wid f;
    public ucp g;
    public SharedPreferences h;
    public aamp i;
    public wni j;
    public rh k;
    public Uri l;
    public Uri m;
    public String n;
    public String o;
    public rri p;
    public wiy q;
    public wiy r;
    public rrt s;
    private rd v;
    private amhs w;
    private asgk x;
    private boolean y;
    private boolean z;
    private static final Intent t = new Intent();
    public static final String a = wro.g(aktj.b.a(), "channel_creation_form_status");

    static {
        ExtensionRegistryLite extensionRegistryLite = new ExtensionRegistryLite();
        extensionRegistryLite.b(asgk.b);
        extensionRegistryLite.b(alsx.b);
        extensionRegistryLite.b(alsy.b);
        u = extensionRegistryLite;
    }

    private final wqf k() {
        return this.j.e(this.i.e());
    }

    private static File l(Context context, boolean z) {
        try {
            File file = new File(context.getCacheDir(), "photos");
            if (!file.exists()) {
                file.mkdir();
            }
            return File.createTempFile("image", z ? ".png" : ".jpeg", file);
        } catch (IOException e) {
            throw new rro("Failed to create temp image file.", e);
        }
    }

    private final void m() {
        amev amevVar;
        amhs amhsVar = this.w;
        if ((amhsVar.c & 4) == 0) {
            this.m = this.l;
            o();
            return;
        }
        try {
            amhr amhrVar = amhsVar.f;
            if (amhrVar == null) {
                amhrVar = amhr.a;
            }
            Intent intent = new Intent(getActivity(), (Class<?>) CropActivity.class);
            intent.setData(this.l);
            boolean z = this.w.i && rrr.a(getContext().getContentResolver(), this.l).equals("image/png");
            Uri fromFile = Uri.fromFile(l(getContext(), z));
            this.m = fromFile;
            intent.putExtra("output", fromFile);
            if ((amhrVar.b & SemanticState.Focused) != 0) {
                amev amevVar2 = amhrVar.j;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                intent.putExtra("cropLabel", wik.a(null, amevVar2, this.p.a, false));
            }
            intent.putExtra("widthRatio", amhrVar.c);
            intent.putExtra("heightRatio", amhrVar.d);
            int i = amhrVar.e;
            if (i > 0) {
                intent.putExtra("minWidth", i);
            }
            int i2 = amhrVar.f;
            if (i2 > 0) {
                intent.putExtra("minHeight", i2);
            }
            int i3 = amhrVar.h;
            if (i3 > 0) {
                intent.putExtra("minOutputWidth", i3);
            }
            int i4 = amhrVar.i;
            if (i4 > 0) {
                intent.putExtra("minOutputHeight", i4);
            }
            if ((amhrVar.b & SemanticState.ReadOnly) != 0) {
                amev amevVar3 = amhrVar.m;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                intent.putExtra("visualCropLabel", wik.a(null, amevVar3, this.p.a, false));
            }
            int i5 = amhrVar.k;
            if (i5 > 0) {
                intent.putExtra("visualWidthRatio", i5);
            }
            int i6 = amhrVar.l;
            if (i6 > 0) {
                intent.putExtra("visualHeightRatio", i6);
            }
            if ((amhrVar.b & SemanticState.Obscured) != 0) {
                amev amevVar4 = amhrVar.o;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                intent.putExtra("visualDoubleCropLabel", wik.a(null, amevVar4, this.p.a, false));
            }
            int i7 = amhrVar.n;
            if (i7 > 0) {
                intent.putExtra("visualDoubleWidthRatio", i7);
            }
            intent.putExtra("compressFormat", z);
            amhs amhsVar2 = this.w;
            if ((amhsVar2.c & 8) != 0) {
                amevVar = amhsVar2.g;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            intent.putExtra("cropInfo", wik.a(null, amevVar, this.p.a, true));
            startActivityForResult(intent, 2);
        } catch (rro e) {
            g(getResources().getString(R.string.image_upload_something_went_wrong), e);
        }
    }

    private final void n() {
        this.p.d();
    }

    private final void o() {
        if (this.m == null) {
            g(getResources().getString(R.string.image_upload_something_went_wrong), new rro());
            return;
        }
        akqq akqqVar = this.w.e;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar = akqqVar.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        if ((akqpVar.b & SemanticState.Multiline) == 0) {
            g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("No endpoint to route after cropping an image."));
            return;
        }
        wid widVar = this.f;
        alac alacVar = akqpVar.s;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        try {
            alacVar = (alac) ajkz.parseFrom(alac.a, alacVar.toByteArray(), u);
        } catch (ajlx e) {
            g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Invalid protocol buffer.", e));
        }
        widVar.a(alacVar);
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    private final void p(boolean z) {
        Intent intent;
        asgk asgkVar = this.x;
        if (asgkVar != null) {
            i(asgkVar);
            return;
        }
        if (this.y) {
            if (this.z) {
                o();
                return;
            } else {
                if (z) {
                    return;
                }
                m();
                return;
            }
        }
        if (z) {
            return;
        }
        int cb = a.cb(this.w.d);
        int i = 1;
        if (cb == 0) {
            cb = 1;
        }
        int i2 = cb - 1;
        if (i2 == 1) {
            try {
                ArrayList arrayList = new ArrayList();
                String str = new String[]{"android.permission.CAMERA"}[0];
                if (apn.c(getActivity(), str) == -1) {
                    arrayList.add(str);
                }
                if (arrayList.isEmpty()) {
                    intent = new Intent("android.media.action.IMAGE_CAPTURE");
                    Uri a2 = apo.a(getContext(), String.valueOf(getContext().getPackageName()).concat(".fileprovider"), l(getContext(), false));
                    this.l = a2;
                    intent.putExtra("output", a2);
                    intent.setClipData(ClipData.newUri(getContext().getContentResolver(), "images", this.l));
                    intent.setFlags(3);
                } else {
                    ArrayList<String> arrayList2 = new ArrayList<>();
                    Set<String> stringSet = this.h.getStringSet("permissions_requested", null);
                    if (stringSet != null && !stringSet.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            if (stringSet.contains(str2) && !shouldShowRequestPermissionRationale(str2)) {
                                arrayList2.add(str2);
                                it.remove();
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        HashSet hashSet = new HashSet(arrayList);
                        if (stringSet != null) {
                            hashSet.addAll(stringSet);
                        }
                        this.h.edit().putStringSet("permissions_requested", hashSet).commit();
                        requestPermissions((String[]) arrayList.toArray(new String[0]), 3);
                    } else if (!arrayList2.isEmpty()) {
                        ahxw.bu(!arrayList2.isEmpty());
                        Bundle bundle = new Bundle();
                        bundle.putStringArrayList("permissions", arrayList2);
                        rrw rrwVar = new rrw();
                        rrwVar.setArguments(bundle);
                        de childFragmentManager = getChildFragmentManager();
                        childFragmentManager.getClass();
                        au auVar = new au(childFragmentManager);
                        auVar.g(0, rrwVar, "photo_upload_permission_fragment", 1);
                        auVar.e();
                    }
                    intent = t;
                }
            } catch (rro e) {
                g(getResources().getString(R.string.image_upload_something_went_wrong), e);
                return;
            }
        } else {
            if (i2 == 2) {
                rd rdVar = this.v;
                if (rdVar != null) {
                    nl.g();
                    rdVar.a(oo.b(rm.a), null);
                    return;
                }
                return;
            }
            if (i2 != 4) {
                g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Unknown get image action."));
                return;
            }
            try {
                aamo e2 = this.i.e();
                if (!(e2 instanceof rqc)) {
                    throw new rro("Failed to get Account Identity information");
                }
                this.m = Uri.fromFile(l(getContext(), false));
                String str3 = ((rqc) e2).b;
                rrt rrtVar = this.s;
                Context context = getContext();
                Parcelable parcelable = this.m;
                intent = new Intent();
                intent.setClassName(context, "com.google.android.libraries.user.profile.photopicker.picker.intentonly.PhotoPickerIntentActivity");
                Bundle bundle2 = new Bundle();
                bundle2.putString("com.google.profile.photopicker.ACCOUNT", str3);
                ahxw.aT(bundle2, "com.google.profile.photopicker.HOST_INFO", rrtVar.a);
                intent.putExtras(bundle2);
                intent.putExtra("output", parcelable);
                if (e2.e()) {
                    intent.putExtra("skip_google_photos", true);
                }
                intent.putExtra("com.google.profile.photopicker.SET_PHENOTYPE_CONTEXT", true);
                i = 4;
            } catch (rro e3) {
                g(getResources().getString(R.string.image_upload_something_went_wrong), e3);
                return;
            }
        }
        if (intent != t) {
            startActivityForResult(intent, i);
        }
    }

    private final void q(aprz aprzVar, String str, Uri uri) {
        wqf k = k();
        String str2 = a;
        aktg f = akti.f(str2);
        f.d(aprzVar);
        ajnr ajnrVar = ajnr.a;
        ajnq ajnqVar = new ajnq();
        ajnqVar.c(4);
        if (str != null && uri != null) {
            f.b(str);
            f.c(uri.toString());
            ajnqVar.d(6, 5);
        }
        ajkr createBuilder = alyx.a.createBuilder();
        aghp a2 = ajnqVar.a();
        createBuilder.copyOnWrite();
        alyx alyxVar = (alyx) createBuilder.instance;
        a2.getClass();
        alyxVar.d = a2;
        alyxVar.b |= 2;
        k.g(str2).c(new huo((Object) k, createBuilder.build(), (Object) f.e().d(), 6, (byte[]) null)).D();
    }

    private final void r(Optional optional) {
        asgk asgkVar = this.x;
        if (asgkVar == null || (asgkVar.c & SemanticState.Focused) == 0) {
            return;
        }
        wqf k = k();
        String str = this.x.j;
        ajkr createBuilder = alyx.a.createBuilder();
        ajnr ajnrVar = ajnr.a;
        ajnq ajnqVar = new ajnq();
        ajnqVar.d(6, 7);
        aghp a2 = ajnqVar.a();
        createBuilder.copyOnWrite();
        alyx alyxVar = (alyx) createBuilder.instance;
        a2.getClass();
        alyxVar.d = a2;
        alyxVar.b |= 2;
        alyx alyxVar2 = (alyx) createBuilder.build();
        allq e = alls.e(str);
        String str2 = this.o;
        if (str2 != null) {
            ajkr ajkrVar = e.a;
            ajkrVar.copyOnWrite();
            allt alltVar = (allt) ajkrVar.instance;
            allt alltVar2 = allt.a;
            alltVar.b |= 32;
            alltVar.h = str2;
        }
        ref refVar = new ref(e, 18);
        optional.isPresent();
        Object obj = optional.get();
        ajkr ajkrVar2 = ((allq) refVar.a).a;
        ajkrVar2.copyOnWrite();
        allt alltVar3 = (allt) ajkrVar2.instance;
        allt alltVar4 = allt.a;
        alltVar3.i = ((aprz) obj).d;
        alltVar3.b |= 64;
        byte[] d = e.b().d();
        wqn e2 = k.e();
        e2.j(str, alyxVar2, d);
        e2.b().D();
    }

    public final void c() {
        if (this.l == null) {
            g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Failed to get image uri"));
            return;
        }
        if (this.q.l(28, 45478472L, false) && getContext() != null) {
            if (rrr.a.contains(rrr.a(getContext().getContentResolver(), this.l))) {
                try {
                    ContentResolver contentResolver = getContext().getContentResolver();
                    Uri uri = this.l;
                    File file = new File(getContext().getCacheDir(), "photos");
                    if (!file.exists()) {
                        file.mkdir();
                    }
                    File createTempFile = File.createTempFile("temp", ".png", file);
                    aegn.b(contentResolver, uri, 0, 0).compress(Bitmap.CompressFormat.PNG, 100, new FileOutputStream(createTempFile.getAbsolutePath()));
                    this.l = Uri.fromFile(createTempFile);
                } catch (IOException e) {
                    g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Failed to convert image to png format", e));
                }
            }
        }
        this.y = true;
        m();
    }

    public final void d(Exception exc) {
        if (exc instanceof aanc) {
            n();
            return;
        }
        if (exc instanceof aand) {
            g(getResources().getString(R.string.reauth_failure_error_message), new rro(exc));
            return;
        }
        asgk asgkVar = this.x;
        String str = null;
        if (asgkVar != null && (asgkVar.c & 64) != 0) {
            amev amevVar = asgkVar.i;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            str = adfn.k(null, amevVar, null, false).toString();
        }
        g(str, new rro(exc));
    }

    public final void e() {
        rrs rrsVar;
        try {
            de childFragmentManager = getChildFragmentManager();
            if (!udo.q(childFragmentManager) || (rrsVar = (rrs) childFragmentManager.g("LoadingOverlayFragment")) == null || getActivity() == null) {
                return;
            }
            rrsVar.dismiss();
        } catch (IllegalStateException unused) {
        }
    }

    public final void f() {
        asgk asgkVar = this.x;
        String str = null;
        if (asgkVar == null) {
            g(null, new rro("UploadPhotoEndpoint became null"));
            return;
        }
        ucp ucpVar = this.g;
        if ((asgkVar.c & 32) != 0) {
            amev amevVar = asgkVar.h;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            str = adfn.k(null, amevVar, null, false).toString();
        }
        ucpVar.d(str);
        rri rriVar = this.p;
        String str2 = this.o;
        Uri uri = this.m;
        rriVar.b();
        Iterator it = rriVar.b.iterator();
        while (it.hasNext()) {
            ((rrn) it.next()).n(2, str2, uri);
        }
    }

    public final void g(String str, rro rroVar) {
        if (str != null) {
            this.g.d(str);
        }
        if (this.A) {
            q(aprz.PHOTO_UPLOAD_STATUS_FAILED, null, null);
        }
        asgk asgkVar = this.x;
        if (asgkVar == null || (asgkVar.c & SemanticState.Focused) == 0 || !this.q.l(20, 45421369L, false)) {
            this.p.e(rroVar);
        } else {
            r(Optional.of(aprz.PHOTO_UPLOAD_STATUS_FAILED));
        }
    }

    public final void h() {
        asgk asgkVar = this.x;
        if (asgkVar == null) {
            g(null, new rro("UploadPhotoEndpoint became null"));
            return;
        }
        int i = asgkVar.d;
        if (i == 3) {
            this.f.a(i == 3 ? (alac) asgkVar.e : alac.a);
            return;
        }
        int i2 = asgkVar.d;
        if (i2 == 2) {
            this.f.a(i2 == 2 ? (alac) asgkVar.e : alac.a);
            return;
        }
        if ((asgkVar.c & SemanticState.Focused) != 0 && this.q.l(20, 45421369L, false)) {
            r(Optional.of(aprz.PHOTO_UPLOAD_STATUS_UNSPECIFIED));
            return;
        }
        if (this.A) {
            q(aprz.PHOTO_UPLOAD_STATUS_UNSPECIFIED, this.o, this.m);
        }
        f();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void i(asgk asgkVar) {
        boolean z;
        int i;
        asgkVar.getClass();
        this.x = asgkVar;
        if (this.r.m(67, 45849269L) && asgkVar.f.endsWith("profile") && (i = asgkVar.d) != 3 && i != 2) {
            int i2 = asgkVar.c;
            if ((i2 & SemanticState.Focused) == 0 && (i2 & SemanticState.Hidden) == 0) {
                z = true;
                this.A = z;
                if (this.q.l(20, 45421369L, false)) {
                    r(Optional.of(aprz.PHOTO_UPLOAD_STATUS_UPLOADING));
                }
                String str = null;
                if (this.A) {
                    q(aprz.PHOTO_UPLOAD_STATUS_UPLOADING, null, null);
                }
                if (this.o == null) {
                    h();
                    return;
                }
                int i3 = asgkVar.c;
                if ((i3 & 4) != 0) {
                    String str2 = asgkVar.f;
                    this.n = (i3 & 8) != 0 ? asgkVar.g : "";
                    this.c.execute(new qmu(this, str2, asgkVar, 8));
                    return;
                } else {
                    if ((i3 & 64) != 0) {
                        amev amevVar = asgkVar.i;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        str = adfn.k(null, amevVar, null, false).toString();
                    }
                    g(str, new rro("UploadUrl or ExternalChannelId was not set."));
                    return;
                }
            }
        }
        z = false;
        this.A = z;
        if (this.q.l(20, 45421369L, false)) {
        }
        String str3 = null;
        if (this.A) {
        }
        if (this.o == null) {
        }
    }

    public final void j(int i) {
        if (this.e == null) {
            aamd.a(aamb.b, aama.z, "Injecting channelPageEditService failed or channelPageEditService became null.");
            return;
        }
        try {
            de childFragmentManager = getChildFragmentManager();
            if (udo.q(childFragmentManager) && childFragmentManager.g("LoadingOverlayFragment") == null && getActivity() != null) {
                rrs rrsVar = new rrs();
                avsw.f(rrsVar);
                rrsVar.h(childFragmentManager, "LoadingOverlayFragment");
            }
        } catch (IllegalStateException unused) {
        }
        xbb xbbVar = this.e;
        String str = this.n;
        String str2 = this.o;
        xaw xawVar = new xaw(xbbVar.b, xbbVar.c);
        ((xax) xawVar).c = str;
        xawVar.a = str2;
        xawVar.b = i;
        xbb xbbVar2 = this.e;
        if (xbbVar2.f == null) {
            xbbVar2.f = new xay(xbbVar2.d, xbbVar2.e());
        }
        tgo.j(agzq.f(xbbVar2.f.c(xawVar, MoreExecutors.directExecutor(), null)).c(twq.class, new ten(xbbVar2, xawVar, 11, null), MoreExecutors.directExecutor()), this.d, new imd(this, 20), new iys(this, 4), null);
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        try {
            byte[] byteArray = getArguments().getByteArray("arg_get_photo_endpoint");
            ExtensionRegistryLite extensionRegistryLite = u;
            this.w = (amhs) ajkz.parseFrom(amhs.a, byteArray, extensionRegistryLite);
            boolean z = bundle == null;
            if (bundle != null) {
                this.l = (Uri) bundle.getParcelable("arg_image_uri");
                this.m = (Uri) bundle.getParcelable("arg_crop_uri");
                this.n = bundle.getString("arg_external_channel_id");
                this.o = bundle.getString("arg_encrypted_blob_id");
                this.y = bundle.getBoolean("arg_get_image_finished", this.y);
                this.z = bundle.getBoolean("arg_crop_image_finished", this.z);
                if (bundle.containsKey("arg_upload_photo_endpoint")) {
                    try {
                        this.x = (asgk) ajkz.parseFrom(asgk.a, bundle.getByteArray("arg_upload_photo_endpoint"), extensionRegistryLite);
                    } catch (ajlx e) {
                        throw new IllegalStateException(e);
                    }
                } else {
                    aamd.a(aamb.a, aama.z, "ImageUploadFragment resurrected without uploadPhotoEndpoint");
                }
            }
            p(!z);
        } catch (ajlx e2) {
            throw new IllegalStateException(e2);
        }
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        String string;
        if (i2 != -1) {
            if (i2 == 0) {
                n();
                return;
            }
            if (i != 2 || i2 != 2) {
                g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Unknown activity result code"));
                return;
            }
            amhr amhrVar = this.w.f;
            if (amhrVar == null) {
                amhrVar = amhr.a;
            }
            int i3 = amhrVar.e;
            amhr amhrVar2 = this.w.f;
            int i4 = (amhrVar2 == null ? amhr.a : amhrVar2).f;
            if (amhrVar2 == null) {
                amhrVar2 = amhr.a;
            }
            if (amhrVar2.g.isEmpty()) {
                string = getResources().getString(R.string.crop_image_too_small, Integer.valueOf(i3), Integer.valueOf(i4));
            } else {
                amhr amhrVar3 = this.w.f;
                if (amhrVar3 == null) {
                    amhrVar3 = amhr.a;
                }
                string = amhrVar3.g;
            }
            g(string, new rro("Selected image is too small. Must be at least " + i3 + 'x' + i4));
            return;
        }
        if (i == 1) {
            if (intent == null) {
                g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Intent data is null"));
                return;
            }
            Uri uri = this.l;
            if (uri == null) {
                uri = intent.getData();
            }
            this.l = uri;
            c();
            return;
        }
        if (i != 2 && i != 4) {
            g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Unknown activity request code"));
            return;
        }
        if (this.q.l(20, 45421369L, false) && (this.w.c & 16) != 0) {
            try {
                acfq c = acfq.c(getContext().getContentResolver(), this.m);
                Pair d = aegn.d(getContext().getContentResolver(), this.m);
                wqf k = k();
                allq e = alls.e(this.w.h);
                long intValue = ((Integer) d.first).intValue();
                Long valueOf = Long.valueOf(intValue);
                ajkr ajkrVar = e.a;
                valueOf.getClass();
                ajkrVar.copyOnWrite();
                allt alltVar = (allt) ajkrVar.instance;
                allt alltVar2 = allt.a;
                alltVar.b |= 4;
                alltVar.e = intValue;
                long intValue2 = ((Integer) d.second).intValue();
                Long.valueOf(intValue2).getClass();
                ajkrVar.copyOnWrite();
                allt alltVar3 = (allt) ajkrVar.instance;
                alltVar3.b |= 8;
                alltVar3.f = intValue2;
                long j = c.a;
                Long.valueOf(j).getClass();
                ajkrVar.copyOnWrite();
                allt alltVar4 = (allt) ajkrVar.instance;
                alltVar4.b |= 2;
                alltVar4.d = j;
                String uri2 = this.m.toString();
                ajkrVar.copyOnWrite();
                allt alltVar5 = (allt) ajkrVar.instance;
                uri2.getClass();
                alltVar5.b |= 16;
                alltVar5.g = uri2;
                alls b = e.b();
                wqn e2 = k.e();
                e2.e(b);
                e2.b().D();
            } catch (IOException e3) {
                d(e3);
            }
        }
        this.z = true;
        o();
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.v = registerForActivityResult(new rq(), this.k, new emk(this, 6));
    }

    @Override // defpackage.cd
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (i != 3) {
            g(getResources().getString(R.string.image_upload_something_went_wrong), new rro("Request code does not match REQUEST_CODE_GET_PERMISSION."));
            return;
        }
        for (int i2 : iArr) {
            if (i2 == -1) {
                n();
                return;
            }
        }
        p(false);
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        Uri uri = this.l;
        if (uri != null) {
            bundle.putParcelable("arg_image_uri", uri);
        }
        Uri uri2 = this.m;
        if (uri2 != null) {
            bundle.putParcelable("arg_crop_uri", uri2);
        }
        String str = this.n;
        if (str != null) {
            bundle.putString("arg_external_channel_id", str);
        }
        String str2 = this.o;
        if (str2 != null) {
            bundle.putString("arg_encrypted_blob_id", str2);
        }
        if (this.y) {
            bundle.putBoolean("arg_get_image_finished", true);
        }
        if (this.z) {
            bundle.putBoolean("arg_crop_image_finished", true);
        }
        asgk asgkVar = this.x;
        if (asgkVar != null) {
            bundle.putByteArray("arg_upload_photo_endpoint", asgkVar.toByteArray());
        }
    }
}
