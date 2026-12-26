package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerImageView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerVideoView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerViewContainer;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uxd extends uxy implements agpm, agro, agxv {
    private uxg b;
    private Context c;
    private final bft d = new bft(this);
    private final agwd e = new agwd(this);
    private boolean f;

    @Deprecated
    public uxd() {
        qtj.c();
    }

    @Override // defpackage.agpm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final uxg peer() {
        uxg uxgVar = this.b;
        if (uxgVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.f) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return uxgVar;
    }

    @Override // defpackage.uxy
    protected final /* bridge */ /* synthetic */ agsf b() {
        return new agrv(this, false);
    }

    @Override // defpackage.vtb
    public final void c(cd cdVar) {
        uxg peer = peer();
        if (peer.k != null) {
            au auVar = new au(peer.b.getChildFragmentManager());
            auVar.l(cdVar);
            auVar.e();
        }
    }

    @Override // defpackage.vtb
    public final void d() {
        peer();
    }

    @Override // defpackage.vtb
    public final void e() {
        peer();
    }

    @Override // defpackage.vtb
    public final void f(vgx vgxVar, jya jyaVar, vlx vlxVar) {
        uxb uxbVar = peer().k;
        if (uxbVar != null) {
            if (uxbVar.F.l(48, 45704166L, false)) {
                uxbVar.m.execute(agza.i(new mon((Object) uxbVar, (Object) vgxVar, (Object) jyaVar, (Object) vlxVar, 20, (short[]) null)));
                return;
            }
            uvv uvvVar = uxbVar.B;
            uvvVar.g(vgxVar);
            uvvVar.q(new ybu((avok) jyaVar.build(), vlxVar));
            uxbVar.d.i();
        }
    }

    @Override // defpackage.vtb
    public final void g(jya jyaVar, vtc vtcVar) {
        uxb uxbVar = peer().k;
        if (uxbVar != null) {
            PointF Z = uxbVar.I.Z();
            ajkr createBuilder = avpb.a.createBuilder();
            float f = Z.x;
            createBuilder.copyOnWrite();
            avpb avpbVar = (avpb) createBuilder.instance;
            avpbVar.b |= 1;
            avpbVar.c = f;
            float f2 = Z.y;
            createBuilder.copyOnWrite();
            avpb avpbVar2 = (avpb) createBuilder.instance;
            avpbVar2.b |= 2;
            avpbVar2.d = f2;
            jyaVar.copyOnWrite();
            avok avokVar = (avok) jyaVar.instance;
            avpb avpbVar3 = (avpb) createBuilder.build();
            avok avokVar2 = avok.a;
            avpbVar3.getClass();
            avokVar.k = avpbVar3;
            avokVar.b |= 64;
            uxbVar.B.q(new ybu((avok) jyaVar.build(), vtcVar.a, vtcVar.b));
            uxbVar.d.i();
        }
    }

    @Override // defpackage.agxv
    public final agzc getAnimationRef() {
        return (agzc) this.e.c;
    }

    @Override // defpackage.uxy, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.c == null) {
            this.c = new agrp(this, super.getContext());
        }
        return this.c;
    }

    @Override // defpackage.agro
    public final Locale getCustomLocale() {
        return ahxw.cF(this);
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.d;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return uxg.class;
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        this.e.i();
        try {
            super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        agxz a = this.e.a("Fragment:onActivityResult");
        try {
            super.onActivityResult(i, i2, intent);
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uxy, defpackage.cd
    public final void onAttach(Context context) {
        this.e.i();
        try {
            if (this.f) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.b == null) {
                uxi uxiVar = (uxi) ahxw.cD(this, uxi.class);
                agxf e = agzj.e(78, uxd.class, "CreatePeer");
                try {
                    this.b = uxiVar.r();
                    e.close();
                    this.b.u = this;
                    super.getLifecycle().b(new agri(this.e, this.d));
                } finally {
                }
            }
            int i = 1;
            if (getActivity() != null) {
                uxg uxgVar = this.b;
                zy zyVar = uxgVar.s;
                upa c = uxg.c(uxgVar.b);
                utv utvVar = new utv(c);
                ?? r1 = zyVar.a;
                Object jg = ((axpa) Map.EL.getOrDefault(r1, upa.CREATION_FLOW_COMMON, new gev(20))).jg();
                jg.getClass();
                Object jg2 = ((axpa) Map.EL.getOrDefault(r1, c, new vrn(i))).jg();
                jg2.getClass();
                Iterator it = auya.G((ahne) jg, (ahne) jg2).iterator();
                while (it.hasNext()) {
                    ((utw) it.next()).jR(utvVar);
                }
            }
            ComponentCallbacks parentFragment = getParentFragment();
            if (parentFragment instanceof agxv) {
                agwd agwdVar = this.e;
                if (agwdVar.c == null) {
                    agwdVar.g(((agxv) parentFragment).getAnimationRef(), true);
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.e.i();
        try {
            super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        this.e.h(i, i2);
        agwj.n();
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(26:100|(1:102)(1:222)|103|(1:105)(1:221)|106|(1:220)(1:110)|111|(1:219)(1:115)|116|(1:118)(1:218)|(1:217)(1:122)|(2:125|(12:127|128|(1:213)(1:134)|135|136|137|(8:141|(1:165)|145|(1:164)(1:149)|150|(1:163)(1:154)|155|(2:157|(1:159)(2:160|(1:162))))|166|(1:172)|173|(1:177)|178))|214|128|(2:130|132)|213|135|136|137|(12:139|141|(1:143)|165|145|(1:147)|164|150|(1:152)|163|155|(0))|166|(5:168|172|173|(2:175|177)|178)|172|173|(0)|178) */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0712, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0717, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) ((defpackage.ahuf) defpackage.uxb.a.b()).j(r0)).k("com/google/android/libraries/youtube/creation/editor/image/ImageEditorController", "setPlayerAspectRatioAndInitialCrop", 512, "ImageEditorController.java")).t("Open image file failed.");
        defpackage.aamd.b(defpackage.aamb.b, defpackage.aama.z, "[Creation][Android][ImageEditor] Open image file failed.", r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x05a4 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0041 A[Catch: all -> 0x0ac0, TRY_ENTER, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x06ea A[Catch: IOException | NullPointerException -> 0x0712, IOException -> 0x0714, all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0759 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x08e4 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0a0c A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0a5c A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x08bc  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01f6 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0ab8 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0052 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0231 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x045b A[Catch: all -> 0x0ac0, TRY_LEAVE, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x04a2 A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x04af A[Catch: all -> 0x0ac0, TryCatch #2 {all -> 0x0ac0, blocks: (B:3:0x0009, B:5:0x0024, B:8:0x002c, B:11:0x0041, B:12:0x0069, B:14:0x0070, B:16:0x0074, B:18:0x0078, B:20:0x007c, B:21:0x009e, B:23:0x01f6, B:24:0x0202, B:26:0x0231, B:28:0x0238, B:30:0x023c, B:32:0x0265, B:33:0x026a, B:34:0x02ad, B:38:0x02b4, B:40:0x02bc, B:41:0x02e0, B:43:0x030f, B:45:0x0317, B:46:0x031c, B:48:0x0347, B:50:0x034d, B:242:0x0358, B:53:0x0374, B:238:0x037c, B:56:0x038e, B:233:0x0398, B:59:0x03ae, B:228:0x03b8, B:62:0x03c7, B:64:0x03cf, B:67:0x03e6, B:69:0x03ea, B:70:0x0427, B:72:0x045b, B:76:0x046b, B:79:0x0481, B:81:0x04a2, B:82:0x04a4, B:84:0x04af, B:86:0x04de, B:87:0x04e6, B:89:0x04f7, B:91:0x04ff, B:92:0x050c, B:93:0x0560, B:95:0x0585, B:97:0x0589, B:98:0x059c, B:100:0x05a4, B:103:0x05b5, B:106:0x05c3, B:108:0x05d5, B:110:0x05d9, B:111:0x05e0, B:113:0x05e6, B:116:0x05ef, B:118:0x05fd, B:120:0x0603, B:125:0x0614, B:127:0x0629, B:128:0x063c, B:130:0x0649, B:132:0x064d, B:134:0x0651, B:137:0x0659, B:139:0x066f, B:141:0x0673, B:143:0x0688, B:145:0x06bc, B:150:0x06d1, B:155:0x06df, B:157:0x06ea, B:159:0x06f2, B:162:0x0704, B:165:0x068e, B:166:0x0733, B:168:0x073f, B:170:0x0743, B:172:0x0749, B:173:0x0755, B:175:0x0759, B:177:0x075d, B:178:0x08b6, B:179:0x08be, B:181:0x08e4, B:183:0x08e8, B:185:0x0a0c, B:187:0x0a24, B:189:0x0a5c, B:191:0x0a60, B:195:0x0a10, B:196:0x08f4, B:198:0x08f8, B:200:0x0908, B:201:0x090d, B:203:0x0916, B:205:0x091e, B:206:0x0928, B:207:0x090b, B:208:0x0951, B:212:0x0717, B:215:0x0607, B:220:0x05dc, B:221:0x05bd, B:222:0x05af, B:224:0x0421, B:226:0x03e2, B:236:0x03aa, B:246:0x036f, B:247:0x042d, B:249:0x0431, B:250:0x0441, B:255:0x0a7f, B:256:0x0a82, B:258:0x0a8d, B:259:0x0a92, B:261:0x0a9a, B:262:0x0a9f, B:264:0x0aa3, B:265:0x0aa8, B:266:0x0ab7, B:267:0x0ab8, B:268:0x0abf, B:269:0x0052, B:36:0x02ae, B:37:0x02b3), top: B:2:0x0009, inners: #0, #4, #8, #11 }] */
    /* JADX WARN: Type inference failed for: r12v70, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r6v14, types: [android.content.ComponentCallbacks, java.lang.Object, uux] */
    /* JADX WARN: Type inference failed for: r8v42, types: [java.lang.Object, xsv] */
    @Override // defpackage.cd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        alac alacVar;
        uwz d;
        Optional ofNullable;
        avkl avklVar;
        Enum r6;
        utu utuVar;
        wiy wiyVar;
        awof awofVar;
        Uri a;
        uwz d2;
        vps vpsVar;
        cd cdVar;
        uwz uwzVar;
        uwz uwzVar2;
        vpd vpdVar;
        uvn uvnVar;
        uwz uwzVar3;
        boolean z;
        asjn asjnVar;
        anf anfVar;
        this.e.i();
        try {
            super.onCreateView(layoutInflater, viewGroup, bundle);
            uxg peer = peer();
            View inflate = layoutInflater.inflate(R.layout.image_editor_fragment, viewGroup, false);
            Bundle arguments = peer.b.getArguments();
            if (arguments != null && arguments.containsKey("navigation_endpoint")) {
                try {
                    alacVar = (alac) ahxw.aN(arguments, "navigation_endpoint", alac.a, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx unused) {
                }
                if (alacVar == null) {
                    upy upyVar = new upy(peer.r, xtj.a(156999));
                    upyVar.a = alacVar;
                    upyVar.b();
                } else {
                    aamd.a(aamb.a, aama.m, "[Creation][Android][ImageEditor]NavigationEndpoint was null");
                    new upy(peer.r, xtj.a(156999)).b();
                }
                d = peer.d();
                if (d != null && d.l && (!d.h || d.e)) {
                    thd.M(inflate.findViewById(R.id.shorts_edit_player_view_wrapper), new uhm(peer.b.requireActivity().getResources().getDimensionPixelSize(R.dimen.image_editor_fullscreen_shorts_player_view_bottom_margin), 1), ViewGroup.MarginLayoutParams.class);
                }
                uwz d3 = peer.d();
                uxc uxcVar = peer.c;
                zy zyVar = peer.t;
                actt acttVar = (actt) uxcVar.a.jg();
                vgz vgzVar = (vgz) uxcVar.c.jg();
                vgzVar.getClass();
                uvf uvfVar = (uvf) uxcVar.d.jg();
                uvfVar.getClass();
                axpa axpaVar = uxcVar.e;
                cd cdVar2 = (cd) ((avua) uxcVar.f).b;
                cdVar2.getClass();
                vfr vfrVar = (vfr) uxcVar.g.jg();
                vfrVar.getClass();
                uww uwwVar = (uww) uxcVar.h.jg();
                uwwVar.getClass();
                vps vpsVar2 = (vps) uxcVar.i.jg();
                vpsVar2.getClass();
                ((aayo) uxcVar.j.jg()).getClass();
                afhi afhiVar = (afhi) uxcVar.k.jg();
                afhiVar.getClass();
                afgk afgkVar = (afgk) uxcVar.l.jg();
                afgkVar.getClass();
                aiia aiiaVar = (aiia) uxcVar.m.jg();
                aiiaVar.getClass();
                Executor executor = (Executor) uxcVar.n.jg();
                executor.getClass();
                uvv uvvVar = (uvv) uxcVar.o.jg();
                uvvVar.getClass();
                vfw vfwVar = (vfw) uxcVar.p.jg();
                zl zlVar = (zl) uxcVar.q.jg();
                zlVar.getClass();
                java.util.Map map = (java.util.Map) uxcVar.r.jg();
                wiy wiyVar2 = (wiy) uxcVar.s.jg();
                wiyVar2.getClass();
                vto vtoVar = (vto) uxcVar.t.jg();
                vtoVar.getClass();
                vth vthVar = (vth) uxcVar.u.jg();
                vthVar.getClass();
                uyb uybVar = (uyb) uxcVar.v.jg();
                Context context = (Context) uxcVar.w.jg();
                java.util.Map map2 = (java.util.Map) uxcVar.x.jg();
                ((utc) uxcVar.y.jg()).getClass();
                wni wniVar = (wni) uxcVar.z.jg();
                wniVar.getClass();
                aamv aamvVar = (aamv) uxcVar.A.jg();
                aamvVar.getClass();
                uue uueVar = (uue) uxcVar.B.jg();
                uueVar.getClass();
                inflate.getClass();
                zyVar.getClass();
                peer.k = new uxb(acttVar, vgzVar, uvfVar, axpaVar, cdVar2, vfrVar, uwwVar, vpsVar2, afhiVar, afgkVar, aiiaVar, executor, uvvVar, vfwVar, zlVar, map, wiyVar2, vtoVar, vthVar, uybVar, context, map2, wniVar, aamvVar, uueVar, inflate, zyVar, d3);
                uxb uxbVar = peer.k;
                uxbVar.o.h(inflate);
                ofNullable = Optional.ofNullable(uxbVar.y);
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((uwz) ofNullable.get()).k);
                }
                avklVar = (avkl) ofNullable.orElse(avkl.MEDIA_ENGINE_CLIENT_IMAGE_EDITOR);
                uvf uvfVar2 = uxbVar.d;
                zl zlVar2 = uxbVar.G;
                ShortsPlayerView shortsPlayerView = uxbVar.f;
                ShortsPlayerViewContainer shortsPlayerViewContainer = uxbVar.g;
                uvn uvnVar2 = uxbVar.i;
                zy zyVar2 = uxbVar.H;
                aayo aayoVar = new aayo();
                ydr ydrVar = new ydr();
                ydrVar.a = true;
                ydrVar.c = (byte) (ydrVar.c | 1);
                ydrVar.d(false);
                ydrVar.d(true);
                if (avklVar != null) {
                    throw new NullPointerException("Null mediaEngineClient");
                }
                ydrVar.d = avklVar;
                if (ydrVar.c != 3 || (r6 = ydrVar.d) == null) {
                    StringBuilder sb = new StringBuilder();
                    if ((ydrVar.c & 1) == 0) {
                        sb.append(" shouldPlayAfterInitialization");
                    }
                    if ((ydrVar.c & 2) == 0) {
                        sb.append(" forcePreviewFrameResolutionToMatchSource");
                    }
                    if (ydrVar.d == null) {
                        sb.append(" mediaEngineClient");
                    }
                    throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                }
                uvc uvcVar = new uvc(ydrVar.a, ydrVar.b, (avkl) r6);
                uvfVar2.F = shortsPlayerView;
                uvfVar2.K = zlVar2;
                uvfVar2.G = uvnVar2;
                uvfVar2.N = zyVar2;
                uvfVar2.Q = aayoVar;
                vgz vgzVar2 = uvfVar2.h;
                vjy vjyVar = uvfVar2.i;
                vjyVar.i(vgzVar2.n);
                vjyVar.o(vgzVar2.q);
                if (!vjyVar.j()) {
                    vjyVar.h(vgzVar2.a);
                }
                vjyVar.p((aayo) uvfVar2.j.jg());
                vjyVar.A();
                uvb uvbVar = uvfVar2.w;
                ?? i = uvbVar.i();
                int i2 = 5;
                url urlVar = new url(uvfVar2, i2);
                ((uuv) i).t = uvcVar;
                ((uuv) i).u = urlVar;
                ((uuv) i).m = uvcVar.a;
                ((uuv) i).c.registerComponentCallbacks(i);
                Optional optional = (Optional) ((uuv) i).g.jg();
                synchronized (((uuv) i).j) {
                    try {
                        ((uuv) i).x = optional;
                    } finally {
                    }
                }
                int i3 = 12;
                if (optional.isPresent()) {
                    agzq.f(((vuv) ((uuv) i).f.jg()).d).i(new cbm((Object) i, (rbi) optional.get(), 12, (char[]) null), ((uuv) i).e);
                }
                uvfVar2.t = ((uuv) uvbVar.j()).d;
                uvfVar2.m = uvbVar.k().l().ai(new jmd(16), new uvd(uvfVar2, 14));
                shortsPlayerViewContainer.b = uvnVar2;
                int i4 = 17;
                if (uvnVar2.i == 2 && (anfVar = (anf) shortsPlayerViewContainer.getLayoutParams()) != null) {
                    anfVar.c = 17;
                    shortsPlayerViewContainer.setLayoutParams(anfVar);
                }
                upp uppVar = uvfVar2.z;
                uvfVar2.n = uppVar.a().ai(new jmd(i3), new uvd(uppVar, 3));
                uvfVar2.f.j = new uun();
                vgz vgzVar3 = uxbVar.c;
                cd cdVar3 = uxbVar.h;
                upa upaVar = upa.CREATION_FLOW_UNKNOWN;
                int i5 = 7;
                int i6 = 18;
                if (bundle != null && !vgzVar3.g()) {
                    vgzVar3.i = null;
                    byte[] byteArray = bundle.getByteArray("camera_swazzle_effects_settings_key");
                    if (byteArray != null) {
                        try {
                            vgzVar3.i = (arnp) ajkz.parseFrom(arnp.a, byteArray, ExtensionRegistryLite.getGeneratedRegistry());
                            vgzVar3.a.k(vgzVar3.i);
                        } catch (ajlx unused2) {
                            vgzVar3.i = null;
                        }
                        z = false;
                    } else {
                        z = true;
                    }
                    byte[] byteArray2 = bundle.getByteArray("shorts_effect_picker_entry_renderer_key");
                    if (byteArray2 != null) {
                        try {
                            vgzVar3.d.c((arch) ajkz.parseFrom(arch.a, byteArray2, ExtensionRegistryLite.getGeneratedRegistry()));
                        } catch (ajlx unused3) {
                        }
                    }
                    vgzVar3.k = null;
                    byte[] byteArray3 = bundle.getByteArray("shorts_layout_picker_entry_renderer_key");
                    if (byteArray3 != null) {
                        try {
                            vgzVar3.k = (arcm) ajkz.parseFrom(arcm.a, byteArray3, ExtensionRegistryLite.getGeneratedRegistry());
                            arcm arcmVar = vgzVar3.k;
                        } catch (ajlx unused4) {
                            asjnVar = null;
                            vgzVar3.k = null;
                        }
                    }
                    asjnVar = null;
                    vgzVar3.j = asjnVar;
                    byte[] byteArray4 = bundle.getByteArray("edit_kazoo_effects_settings_key");
                    if (byteArray4 != null) {
                        try {
                            vgzVar3.j = (asjn) ajkz.parseFrom(asjn.a, byteArray4, ExtensionRegistryLite.getGeneratedRegistry());
                        } catch (ajlx unused5) {
                        }
                        z = false;
                    }
                    try {
                        if (bundle.containsKey("engagement_panel_list_key")) {
                            vgzVar3.o = ahxw.aQ(bundle, "engagement_panel_list_key", alyb.a, ExtensionRegistryLite.getGeneratedRegistry());
                            vgzVar3.d();
                        }
                    } catch (ajlx unused6) {
                        vgzVar3.o = null;
                    }
                    if (!z) {
                        aaua aauaVar = vgzVar3.p;
                        if (cdVar3 != null) {
                            tgo.m(cdVar3, agzq.f(((atd) aauaVar.a).j()).g(new rzz(18), MoreExecutors.directExecutor()).c(IOException.class, new rwm(aauaVar, i5), MoreExecutors.directExecutor()), new uxs(vgzVar3, i2), new uxs(vgzVar3, 6));
                        } else {
                            vgzVar3.a();
                            vgzVar3.c();
                        }
                        vgzVar3.f(vgzVar3.j);
                        if (bundle != null) {
                            byte[] byteArray5 = bundle.getByteArray("intentful_creation_exit_command");
                            byte[] byteArray6 = bundle.getByteArray("non_intentful_creation_exit_command");
                            if (byteArray5 != null && byteArray6 != null) {
                                try {
                                    ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                                    alac alacVar2 = alac.a;
                                } catch (ajlx unused7) {
                                }
                            }
                        }
                        vfr vfrVar2 = uxbVar.C;
                        uxbVar.a();
                        vfrVar2.m();
                        vfrVar2.d = true;
                        vfrVar2.e = 3;
                        utuVar = uxbVar.b;
                        utuVar.f(inflate);
                        wiyVar = uxbVar.F;
                        if (wiyVar.l(64, 45791091L, false)) {
                            utuVar.n = uxbVar;
                        }
                        if (wiyVar.m(10, 45415478L)) {
                            vth vthVar2 = uxbVar.D;
                            vthVar2.f = inflate.findViewById(R.id.edit_video_container);
                            vthVar2.g = inflate.findViewById(R.id.interactive_sticker_edit_layer);
                            vthVar2.g.setImportantForAccessibility(2);
                            vthVar2.g.setOnClickListener(new uxr(vthVar2, i4));
                            View findViewById = vthVar2.g.findViewById(R.id.interactive_sticker_edit_layer_done_button);
                            if (findViewById != null) {
                                findViewById.setOnClickListener(new uxr(vthVar2, i6));
                            }
                            vthVar2.h = vthVar2.g.findViewById(R.id.interactive_sticker_edit_layer_back_button);
                            int i7 = 19;
                            if (vthVar2.h != null && vthVar2.q.U()) {
                                View view = vthVar2.h;
                                view.getClass();
                                view.setOnClickListener(new uxr(vthVar2, i7));
                            }
                            vthVar2.i = (ViewGroup) vthVar2.g.findViewById(R.id.sticker_view_container);
                            vthVar2.j = (ViewGroup) vthVar2.g.findViewById(R.id.button_shelf_container);
                            vthVar2.k = (RecyclerView) vthVar2.g.findViewById(R.id.theme_picker_paged);
                            vte.c(vthVar2.k, vthVar2.b);
                            awnj I = vthVar2.c.I();
                            utuVar.getClass();
                            utuVar.i.d(I.ah(new uvd(utuVar, i7)));
                            uxbVar.u.d(inflate, uxbVar.a(), uxbVar.G.a, uxbVar.g);
                        }
                        ShortsPlayerView shortsPlayerView2 = uxbVar.f;
                        shortsPlayerView2.getViewTreeObserver().addOnGlobalLayoutListener(uxbVar.x);
                        uxbVar.E = peer;
                        awofVar = peer.i;
                        awofVar.d(((awnj) peer.q.e).ah(new uvd(peer, 20)));
                        if (d3 != null && d3.i) {
                            awofVar.d(utuVar.e.e().ah(new uxp(peer, 1)));
                        }
                        a = peer.a();
                        if (a != null) {
                            uxd uxdVar = peer.b;
                            Bundle arguments2 = uxdVar.getArguments();
                            boolean z2 = arguments2 == null ? true : arguments2.getBoolean("input_image_uri_is_external");
                            Bundle arguments3 = uxdVar.getArguments();
                            boolean z3 = arguments3 == null ? true : arguments3.getBoolean("is_editing_enabled");
                            uxbVar.r.b(uxbVar.s.ig());
                            float f = (!wiyVar.l(64, 45791091L, false) || (uwzVar3 = uxbVar.y) == null) ? uxbVar.i.b : uwzVar3.b;
                            uww uwwVar2 = uxbVar.j;
                            uwz uwzVar4 = uxbVar.y;
                            vpd b = uwwVar2.b(a, f, uwzVar4 != null && uwzVar4.l, z2, null);
                            uzx uzxVar = uwzVar4 != null ? uwzVar4.m : null;
                            boolean z4 = (uwzVar4 != null && uwzVar4.n) || b.f() != null;
                            if (uzxVar != null && !z4) {
                                uyb uybVar2 = uxbVar.v;
                                View view2 = uxbVar.w;
                                view2.getClass();
                                b.getClass();
                                uybVar2.b = uzxVar;
                                View findViewById2 = view2.findViewById(R.id.crop_image_editor_button);
                                if (findViewById2 != null) {
                                    findViewById2.setVisibility(0);
                                    findViewById2.setOnClickListener(new joi(uybVar2, b, 16));
                                    uxbVar.n.setVisibility(0);
                                    vpsVar = uxbVar.k;
                                    vpsVar.c(b);
                                    Bitmap j = ups.j(uxbVar.q, (uwzVar4 != null || (!uwzVar4.i && uwzVar4.m == null)) ? a : b.a(a));
                                    shortsPlayerView2.d(j.getWidth() / j.getHeight());
                                    if (uwzVar4 != null && !uwzVar4.l) {
                                        vpdVar = (vpd) vpsVar.b();
                                        vpdVar.getClass();
                                        if (wiyVar.l(48, 45704166L, false) || (r3 = vpdVar.c()) == null) {
                                            qxn qxnVar = vpdVar.c;
                                            qxnVar.getClass();
                                            utx utxVar = new utx();
                                            utxVar.c((float) qxnVar.b());
                                            utxVar.e((float) qxnVar.d());
                                            utxVar.d((float) qxnVar.c());
                                            utxVar.b((float) qxnVar.a());
                                            uty a2 = utxVar.a();
                                        }
                                        double d4 = a2.a;
                                        double d5 = a2.b;
                                        ahxw.bu(d4 < 0.0d && d4 <= 1.0d);
                                        ahxw.bu(d5 < 0.0d && d5 <= 1.0d);
                                        shortsPlayerView2.n = d4;
                                        shortsPlayerView2.o = d5;
                                        uvnVar = shortsPlayerView2.i;
                                        if (uvnVar != null) {
                                            float f2 = shortsPlayerView2.j;
                                            float f3 = uvnVar.b;
                                            if (f2 > f3) {
                                                shortsPlayerView2.n = Math.min(d4, 1.0f - (f3 / f2));
                                                shortsPlayerView2.o = 0.0d;
                                            } else if (f2 < f3) {
                                                shortsPlayerView2.o = Math.min(d5, 1.0f - (f2 / f3));
                                                shortsPlayerView2.n = 0.0d;
                                            }
                                        }
                                    }
                                    cdVar = uxbVar.h;
                                    if ((aayo.cR(cdVar.getContext(), a) && ((uwzVar2 = uxbVar.y) == null || !uwzVar2.d)) || !z3) {
                                        uxbVar.z = false;
                                        uxbVar.e.b();
                                        uxbVar.b.k = false;
                                    }
                                    uwzVar = uxbVar.y;
                                    if (uwzVar != null && !uwzVar.l) {
                                        afgk afgkVar2 = uxbVar.p;
                                        String string = cdVar.requireContext().getString(R.string.editor_reposition_hint);
                                        string.getClass();
                                        ajkr createBuilder = amlt.a.createBuilder();
                                        createBuilder.copyOnWrite();
                                        amlt amltVar = (amlt) createBuilder.instance;
                                        amltVar.b |= 1;
                                        amltVar.c = "editor_reposition_edu_tooltip";
                                        ajkr createBuilder2 = amlq.a.createBuilder();
                                        ajkr createBuilder3 = amll.a.createBuilder();
                                        ajkt ajktVar = (ajkt) amev.a.createBuilder();
                                        ajktVar.copyOnWrite();
                                        amev amevVar = (amev) ajktVar.instance;
                                        amevVar.b |= 1;
                                        amevVar.d = string;
                                        createBuilder3.copyOnWrite();
                                        amll amllVar = (amll) createBuilder3.instance;
                                        amev amevVar2 = (amev) ajktVar.build();
                                        amevVar2.getClass();
                                        amllVar.f = amevVar2;
                                        amllVar.b |= 2;
                                        createBuilder3.copyOnWrite();
                                        amll amllVar2 = (amll) createBuilder3.instance;
                                        amllVar2.b |= 1;
                                        amllVar2.e = true;
                                        ajkr createBuilder4 = ajtj.a.createBuilder();
                                        createBuilder4.copyOnWrite();
                                        ajtj ajtjVar = (ajtj) createBuilder4.instance;
                                        ajtjVar.b |= 2;
                                        ajtjVar.c = string;
                                        createBuilder3.copyOnWrite();
                                        amll amllVar3 = (amll) createBuilder3.instance;
                                        ajtj ajtjVar2 = (ajtj) createBuilder4.build();
                                        ajtjVar2.getClass();
                                        amllVar3.i = ajtjVar2;
                                        amllVar3.b |= SemanticState.Focused;
                                        createBuilder2.copyOnWrite();
                                        amlq amlqVar = (amlq) createBuilder2.instance;
                                        amll amllVar4 = (amll) createBuilder3.build();
                                        amllVar4.getClass();
                                        amlqVar.c = amllVar4;
                                        amlqVar.b = 106514900;
                                        createBuilder.copyOnWrite();
                                        amlt amltVar2 = (amlt) createBuilder.instance;
                                        amlq amlqVar2 = (amlq) createBuilder2.build();
                                        amlqVar2.getClass();
                                        amltVar2.d = amlqVar2;
                                        amltVar2.b |= 2;
                                        ajkr createBuilder5 = amls.a.createBuilder();
                                        createBuilder5.copyOnWrite();
                                        amls amlsVar = (amls) createBuilder5.instance;
                                        amlsVar.b |= 1;
                                        amlsVar.c = 604800L;
                                        createBuilder5.copyOnWrite();
                                        amls amlsVar2 = (amls) createBuilder5.instance;
                                        amlsVar2.b |= 2;
                                        amlsVar2.d = 3L;
                                        createBuilder.copyOnWrite();
                                        amlt amltVar3 = (amlt) createBuilder.instance;
                                        amls amlsVar3 = (amls) createBuilder5.build();
                                        amlsVar3.getClass();
                                        amltVar3.g = amlsVar3;
                                        amltVar3.b |= 16;
                                        ajkr createBuilder6 = amlu.a.createBuilder();
                                        createBuilder6.copyOnWrite();
                                        amlu amluVar = (amlu) createBuilder6.instance;
                                        amluVar.c = 1;
                                        amluVar.b |= 1;
                                        createBuilder.copyOnWrite();
                                        amlt amltVar4 = (amlt) createBuilder.instance;
                                        amlu amluVar2 = (amlu) createBuilder6.build();
                                        amluVar2.getClass();
                                        amltVar4.h = amluVar2;
                                        amltVar4.b |= 32;
                                        ajkz build = createBuilder.build();
                                        build.getClass();
                                        afgkVar2.b((amlt) build, uxbVar.g, "ShortsPlayerViewContainer", uxbVar.G.a);
                                    }
                                    uxbVar.n.setVisibility(8);
                                }
                            }
                            uxbVar.n.setVisibility(0);
                            vpsVar = uxbVar.k;
                            vpsVar.c(b);
                            Bitmap j2 = ups.j(uxbVar.q, (uwzVar4 != null || (!uwzVar4.i && uwzVar4.m == null)) ? a : b.a(a));
                            shortsPlayerView2.d(j2.getWidth() / j2.getHeight());
                            if (uwzVar4 != null) {
                                vpdVar = (vpd) vpsVar.b();
                                vpdVar.getClass();
                                if (wiyVar.l(48, 45704166L, false)) {
                                }
                                qxn qxnVar2 = vpdVar.c;
                                qxnVar2.getClass();
                                utx utxVar2 = new utx();
                                utxVar2.c((float) qxnVar2.b());
                                utxVar2.e((float) qxnVar2.d());
                                utxVar2.d((float) qxnVar2.c());
                                utxVar2.b((float) qxnVar2.a());
                                uty a22 = utxVar2.a();
                                double d42 = a22.a;
                                double d52 = a22.b;
                                ahxw.bu(d42 < 0.0d && d42 <= 1.0d);
                                ahxw.bu(d52 < 0.0d && d52 <= 1.0d);
                                shortsPlayerView2.n = d42;
                                shortsPlayerView2.o = d52;
                                uvnVar = shortsPlayerView2.i;
                                if (uvnVar != null) {
                                }
                            }
                            cdVar = uxbVar.h;
                            if (aayo.cR(cdVar.getContext(), a)) {
                                uxbVar.z = false;
                                uxbVar.e.b();
                                uxbVar.b.k = false;
                                uwzVar = uxbVar.y;
                                if (uwzVar != null) {
                                    afgk afgkVar22 = uxbVar.p;
                                    String string2 = cdVar.requireContext().getString(R.string.editor_reposition_hint);
                                    string2.getClass();
                                    ajkr createBuilder7 = amlt.a.createBuilder();
                                    createBuilder7.copyOnWrite();
                                    amlt amltVar5 = (amlt) createBuilder7.instance;
                                    amltVar5.b |= 1;
                                    amltVar5.c = "editor_reposition_edu_tooltip";
                                    ajkr createBuilder22 = amlq.a.createBuilder();
                                    ajkr createBuilder32 = amll.a.createBuilder();
                                    ajkt ajktVar2 = (ajkt) amev.a.createBuilder();
                                    ajktVar2.copyOnWrite();
                                    amev amevVar3 = (amev) ajktVar2.instance;
                                    amevVar3.b |= 1;
                                    amevVar3.d = string2;
                                    createBuilder32.copyOnWrite();
                                    amll amllVar5 = (amll) createBuilder32.instance;
                                    amev amevVar22 = (amev) ajktVar2.build();
                                    amevVar22.getClass();
                                    amllVar5.f = amevVar22;
                                    amllVar5.b |= 2;
                                    createBuilder32.copyOnWrite();
                                    amll amllVar22 = (amll) createBuilder32.instance;
                                    amllVar22.b |= 1;
                                    amllVar22.e = true;
                                    ajkr createBuilder42 = ajtj.a.createBuilder();
                                    createBuilder42.copyOnWrite();
                                    ajtj ajtjVar3 = (ajtj) createBuilder42.instance;
                                    ajtjVar3.b |= 2;
                                    ajtjVar3.c = string2;
                                    createBuilder32.copyOnWrite();
                                    amll amllVar32 = (amll) createBuilder32.instance;
                                    ajtj ajtjVar22 = (ajtj) createBuilder42.build();
                                    ajtjVar22.getClass();
                                    amllVar32.i = ajtjVar22;
                                    amllVar32.b |= SemanticState.Focused;
                                    createBuilder22.copyOnWrite();
                                    amlq amlqVar3 = (amlq) createBuilder22.instance;
                                    amll amllVar42 = (amll) createBuilder32.build();
                                    amllVar42.getClass();
                                    amlqVar3.c = amllVar42;
                                    amlqVar3.b = 106514900;
                                    createBuilder7.copyOnWrite();
                                    amlt amltVar22 = (amlt) createBuilder7.instance;
                                    amlq amlqVar22 = (amlq) createBuilder22.build();
                                    amlqVar22.getClass();
                                    amltVar22.d = amlqVar22;
                                    amltVar22.b |= 2;
                                    ajkr createBuilder52 = amls.a.createBuilder();
                                    createBuilder52.copyOnWrite();
                                    amls amlsVar4 = (amls) createBuilder52.instance;
                                    amlsVar4.b |= 1;
                                    amlsVar4.c = 604800L;
                                    createBuilder52.copyOnWrite();
                                    amls amlsVar22 = (amls) createBuilder52.instance;
                                    amlsVar22.b |= 2;
                                    amlsVar22.d = 3L;
                                    createBuilder7.copyOnWrite();
                                    amlt amltVar32 = (amlt) createBuilder7.instance;
                                    amls amlsVar32 = (amls) createBuilder52.build();
                                    amlsVar32.getClass();
                                    amltVar32.g = amlsVar32;
                                    amltVar32.b |= 16;
                                    ajkr createBuilder62 = amlu.a.createBuilder();
                                    createBuilder62.copyOnWrite();
                                    amlu amluVar3 = (amlu) createBuilder62.instance;
                                    amluVar3.c = 1;
                                    amluVar3.b |= 1;
                                    createBuilder7.copyOnWrite();
                                    amlt amltVar42 = (amlt) createBuilder7.instance;
                                    amlu amluVar22 = (amlu) createBuilder62.build();
                                    amluVar22.getClass();
                                    amltVar42.h = amluVar22;
                                    amltVar42.b |= 32;
                                    ajkz build2 = createBuilder7.build();
                                    build2.getClass();
                                    afgkVar22.b((amlt) build2, uxbVar.g, "ShortsPlayerViewContainer", uxbVar.G.a);
                                }
                                uxbVar.n.setVisibility(8);
                            }
                            uxbVar.z = false;
                            uxbVar.e.b();
                            uxbVar.b.k = false;
                            uwzVar = uxbVar.y;
                            if (uwzVar != null) {
                            }
                            uxbVar.n.setVisibility(8);
                        }
                        uxd uxdVar2 = peer.b;
                        float dimensionPixelSize = uxdVar2.getResources().getDimensionPixelSize(R.dimen.image_editor_toolbar_button_elevation);
                        d2 = peer.d();
                        CreationButtonView creationButtonView = (CreationButtonView) inflate.findViewById(R.id.shorts_post_button_icon);
                        if (d2 != null) {
                            if (d2.g) {
                                inflate.findViewById(R.id.shorts_post_button).setVisibility(8);
                                creationButtonView.setVisibility(8);
                            } else if (d2.f) {
                                boolean l = peer.o.l(76, 45870829L, false);
                                creationButtonView.a(peer.h.b(l ? aswz.gb : aswz.fS));
                                if (l && creationButtonView.b.getDrawable() != null) {
                                    creationButtonView.b.getDrawable().setAutoMirrored(true);
                                }
                                creationButtonView.setContentDescription(uxdVar2.getContext().getString(R.string.done));
                                creationButtonView.setOnClickListener(new rpp(peer, 20));
                                creationButtonView.findViewById(R.id.editor_tool_button_icon).setElevation(dimensionPixelSize);
                                inflate.findViewById(R.id.shorts_post_button).setVisibility(8);
                                creationButtonView.setVisibility(0);
                            }
                            if (d2 != null || !d2.g) {
                                upy q = peer.r.q(xtj.b(146985));
                                q.h(true);
                                q.c();
                            }
                            CreationButtonView creationButtonView2 = (CreationButtonView) inflate.findViewById(R.id.shorts_edit_back);
                            upy q2 = peer.r.q(xtj.b(22156));
                            q2.h(true);
                            q2.c();
                            creationButtonView2.b.getDrawable().setAutoMirrored(true);
                            creationButtonView2.setOnClickListener(new uxr(peer, 1));
                            creationButtonView2.findViewById(R.id.editor_tool_button_icon).setElevation(dimensionPixelSize);
                            if (d != null && d.l) {
                                View findViewById3 = inflate.findViewById(R.id.shorts_edit_player_view);
                                findViewById3.getViewTreeObserver().addOnGlobalLayoutListener(new uxf(findViewById3, inflate.findViewById(R.id.trash_container)));
                            }
                            agwj.n();
                            return inflate;
                        }
                        TextView textView = (TextView) inflate.findViewById(R.id.shorts_post_button_text);
                        textView.setAllCaps(true);
                        afbc b2 = peer.p.b(textView);
                        String string3 = uxdVar2.getContext().getString(R.string.done);
                        ajkt ajktVar3 = (ajkt) akqp.a.createBuilder();
                        ajkt ajktVar4 = (ajkt) amev.a.createBuilder();
                        ajkt ajktVar5 = (ajkt) amex.a.createBuilder();
                        ajktVar5.copyOnWrite();
                        amex amexVar = (amex) ajktVar5.instance;
                        string3.getClass();
                        amexVar.b |= 1;
                        amexVar.c = string3;
                        ajktVar5.copyOnWrite();
                        amex amexVar2 = (amex) ajktVar5.instance;
                        amexVar2.b |= 2;
                        amexVar2.d = true;
                        ajktVar4.f((amex) ajktVar5.build());
                        amev amevVar4 = (amev) ajktVar4.build();
                        ajktVar3.copyOnWrite();
                        akqp akqpVar = (akqp) ajktVar3.instance;
                        amevVar4.getClass();
                        akqpVar.m = amevVar4;
                        akqpVar.b |= 64;
                        ajktVar3.copyOnWrite();
                        akqp akqpVar2 = (akqp) ajktVar3.instance;
                        akqpVar2.d = 41;
                        akqpVar2.c = 1;
                        ajktVar3.copyOnWrite();
                        akqp akqpVar3 = (akqp) ajktVar3.instance;
                        akqpVar3.k = 1;
                        akqpVar3.b |= 2;
                        b2.a((akqp) ajktVar3.build(), null, null);
                        b2.c = new szt(peer, i5);
                        inflate.findViewById(R.id.shorts_post_button).setVisibility(0);
                        creationButtonView.setVisibility(8);
                        if (d2 != null) {
                        }
                        upy q3 = peer.r.q(xtj.b(146985));
                        q3.h(true);
                        q3.c();
                        CreationButtonView creationButtonView22 = (CreationButtonView) inflate.findViewById(R.id.shorts_edit_back);
                        upy q22 = peer.r.q(xtj.b(22156));
                        q22.h(true);
                        q22.c();
                        creationButtonView22.b.getDrawable().setAutoMirrored(true);
                        creationButtonView22.setOnClickListener(new uxr(peer, 1));
                        creationButtonView22.findViewById(R.id.editor_tool_button_icon).setElevation(dimensionPixelSize);
                        if (d != null) {
                            View findViewById32 = inflate.findViewById(R.id.shorts_edit_player_view);
                            findViewById32.getViewTreeObserver().addOnGlobalLayoutListener(new uxf(findViewById32, inflate.findViewById(R.id.trash_container)));
                        }
                        agwj.n();
                        return inflate;
                    }
                }
                if (upaVar == upa.CREATION_FLOW_VIDEO_THUMBNAIL) {
                    vgzVar3.m.a(vgzVar3.i(), ahne.q(aslr.SHORTS_CREATION_PACKAGE_EDIT_THUMBNAIL), vgzVar3);
                } else {
                    vgw vgwVar = vgzVar3.m;
                    qff i8 = vgzVar3.i();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(aslr.SHORTS_CREATION_PACKAGE_CAMERA);
                    arrayList.add(aslr.SHORTS_CREATION_PACKAGE_EDIT);
                    vgwVar.a(i8, arrayList, vgzVar3);
                }
                if (bundle != null) {
                }
                vfr vfrVar22 = uxbVar.C;
                uxbVar.a();
                vfrVar22.m();
                vfrVar22.d = true;
                vfrVar22.e = 3;
                utuVar = uxbVar.b;
                utuVar.f(inflate);
                wiyVar = uxbVar.F;
                if (wiyVar.l(64, 45791091L, false)) {
                }
                if (wiyVar.m(10, 45415478L)) {
                }
                ShortsPlayerView shortsPlayerView22 = uxbVar.f;
                shortsPlayerView22.getViewTreeObserver().addOnGlobalLayoutListener(uxbVar.x);
                uxbVar.E = peer;
                awofVar = peer.i;
                awofVar.d(((awnj) peer.q.e).ah(new uvd(peer, 20)));
                if (d3 != null) {
                    awofVar.d(utuVar.e.e().ah(new uxp(peer, 1)));
                }
                a = peer.a();
                if (a != null) {
                }
                uxd uxdVar22 = peer.b;
                float dimensionPixelSize2 = uxdVar22.getResources().getDimensionPixelSize(R.dimen.image_editor_toolbar_button_elevation);
                d2 = peer.d();
                CreationButtonView creationButtonView3 = (CreationButtonView) inflate.findViewById(R.id.shorts_post_button_icon);
                if (d2 != null) {
                }
                TextView textView2 = (TextView) inflate.findViewById(R.id.shorts_post_button_text);
                textView2.setAllCaps(true);
                afbc b22 = peer.p.b(textView2);
                String string32 = uxdVar22.getContext().getString(R.string.done);
                ajkt ajktVar32 = (ajkt) akqp.a.createBuilder();
                ajkt ajktVar42 = (ajkt) amev.a.createBuilder();
                ajkt ajktVar52 = (ajkt) amex.a.createBuilder();
                ajktVar52.copyOnWrite();
                amex amexVar3 = (amex) ajktVar52.instance;
                string32.getClass();
                amexVar3.b |= 1;
                amexVar3.c = string32;
                ajktVar52.copyOnWrite();
                amex amexVar22 = (amex) ajktVar52.instance;
                amexVar22.b |= 2;
                amexVar22.d = true;
                ajktVar42.f((amex) ajktVar52.build());
                amev amevVar42 = (amev) ajktVar42.build();
                ajktVar32.copyOnWrite();
                akqp akqpVar4 = (akqp) ajktVar32.instance;
                amevVar42.getClass();
                akqpVar4.m = amevVar42;
                akqpVar4.b |= 64;
                ajktVar32.copyOnWrite();
                akqp akqpVar22 = (akqp) ajktVar32.instance;
                akqpVar22.d = 41;
                akqpVar22.c = 1;
                ajktVar32.copyOnWrite();
                akqp akqpVar32 = (akqp) ajktVar32.instance;
                akqpVar32.k = 1;
                akqpVar32.b |= 2;
                b22.a((akqp) ajktVar32.build(), null, null);
                b22.c = new szt(peer, i5);
                inflate.findViewById(R.id.shorts_post_button).setVisibility(0);
                creationButtonView3.setVisibility(8);
                if (d2 != null) {
                }
                upy q32 = peer.r.q(xtj.b(146985));
                q32.h(true);
                q32.c();
                CreationButtonView creationButtonView222 = (CreationButtonView) inflate.findViewById(R.id.shorts_edit_back);
                upy q222 = peer.r.q(xtj.b(22156));
                q222.h(true);
                q222.c();
                creationButtonView222.b.getDrawable().setAutoMirrored(true);
                creationButtonView222.setOnClickListener(new uxr(peer, 1));
                creationButtonView222.findViewById(R.id.editor_tool_button_icon).setElevation(dimensionPixelSize2);
                if (d != null) {
                }
                agwj.n();
                return inflate;
            }
            alacVar = null;
            if (alacVar == null) {
            }
            d = peer.d();
            if (d != null) {
                thd.M(inflate.findViewById(R.id.shorts_edit_player_view_wrapper), new uhm(peer.b.requireActivity().getResources().getDimensionPixelSize(R.dimen.image_editor_fullscreen_shorts_player_view_bottom_margin), 1), ViewGroup.MarginLayoutParams.class);
            }
            uwz d32 = peer.d();
            uxc uxcVar2 = peer.c;
            zy zyVar3 = peer.t;
            actt acttVar2 = (actt) uxcVar2.a.jg();
            vgz vgzVar4 = (vgz) uxcVar2.c.jg();
            vgzVar4.getClass();
            uvf uvfVar3 = (uvf) uxcVar2.d.jg();
            uvfVar3.getClass();
            axpa axpaVar2 = uxcVar2.e;
            cd cdVar22 = (cd) ((avua) uxcVar2.f).b;
            cdVar22.getClass();
            vfr vfrVar3 = (vfr) uxcVar2.g.jg();
            vfrVar3.getClass();
            uww uwwVar3 = (uww) uxcVar2.h.jg();
            uwwVar3.getClass();
            vps vpsVar22 = (vps) uxcVar2.i.jg();
            vpsVar22.getClass();
            ((aayo) uxcVar2.j.jg()).getClass();
            afhi afhiVar2 = (afhi) uxcVar2.k.jg();
            afhiVar2.getClass();
            afgk afgkVar3 = (afgk) uxcVar2.l.jg();
            afgkVar3.getClass();
            aiia aiiaVar2 = (aiia) uxcVar2.m.jg();
            aiiaVar2.getClass();
            Executor executor2 = (Executor) uxcVar2.n.jg();
            executor2.getClass();
            uvv uvvVar2 = (uvv) uxcVar2.o.jg();
            uvvVar2.getClass();
            vfw vfwVar2 = (vfw) uxcVar2.p.jg();
            zl zlVar3 = (zl) uxcVar2.q.jg();
            zlVar3.getClass();
            java.util.Map map3 = (java.util.Map) uxcVar2.r.jg();
            wiy wiyVar22 = (wiy) uxcVar2.s.jg();
            wiyVar22.getClass();
            vto vtoVar2 = (vto) uxcVar2.t.jg();
            vtoVar2.getClass();
            vth vthVar3 = (vth) uxcVar2.u.jg();
            vthVar3.getClass();
            uyb uybVar3 = (uyb) uxcVar2.v.jg();
            Context context2 = (Context) uxcVar2.w.jg();
            java.util.Map map22 = (java.util.Map) uxcVar2.x.jg();
            ((utc) uxcVar2.y.jg()).getClass();
            wni wniVar2 = (wni) uxcVar2.z.jg();
            wniVar2.getClass();
            aamv aamvVar2 = (aamv) uxcVar2.A.jg();
            aamvVar2.getClass();
            uue uueVar2 = (uue) uxcVar2.B.jg();
            uueVar2.getClass();
            inflate.getClass();
            zyVar3.getClass();
            peer.k = new uxb(acttVar2, vgzVar4, uvfVar3, axpaVar2, cdVar22, vfrVar3, uwwVar3, vpsVar22, afhiVar2, afgkVar3, aiiaVar2, executor2, uvvVar2, vfwVar2, zlVar3, map3, wiyVar22, vtoVar2, vthVar3, uybVar3, context2, map22, wniVar2, aamvVar2, uueVar2, inflate, zyVar3, d32);
            uxb uxbVar2 = peer.k;
            uxbVar2.o.h(inflate);
            ofNullable = Optional.ofNullable(uxbVar2.y);
            if (true == ofNullable.isPresent()) {
            }
            avklVar = (avkl) ofNullable.orElse(avkl.MEDIA_ENGINE_CLIENT_IMAGE_EDITOR);
            uvf uvfVar22 = uxbVar2.d;
            zl zlVar22 = uxbVar2.G;
            ShortsPlayerView shortsPlayerView3 = uxbVar2.f;
            ShortsPlayerViewContainer shortsPlayerViewContainer2 = uxbVar2.g;
            uvn uvnVar22 = uxbVar2.i;
            zy zyVar22 = uxbVar2.H;
            aayo aayoVar2 = new aayo();
            ydr ydrVar2 = new ydr();
            ydrVar2.a = true;
            ydrVar2.c = (byte) (ydrVar2.c | 1);
            ydrVar2.d(false);
            ydrVar2.d(true);
            if (avklVar != null) {
            }
        } finally {
        }
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        agxz c = this.e.c();
        try {
            super.onDestroy();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.content.ComponentCallbacks, java.lang.Object, uux] */
    @Override // defpackage.cd
    public final void onDestroyView() {
        Optional optional;
        agxz c = this.e.c();
        try {
            super.onDestroyView();
            uxg peer = peer();
            uxb uxbVar = peer.k;
            if (uxbVar != null) {
                uvf uvfVar = uxbVar.d;
                uvfVar.k();
                uvfVar.j();
                Object obj = uvfVar.l;
                if (obj != null) {
                    awpj.c((AtomicReference) obj);
                }
                Object obj2 = uvfVar.m;
                if (obj2 != null) {
                    awpj.c((AtomicReference) obj2);
                }
                Object obj3 = uvfVar.n;
                if (obj3 != null) {
                    awpj.c((AtomicReference) obj3);
                }
                ?? i = uvfVar.w.i();
                ((uuv) i).c.unregisterComponentCallbacks(i);
                synchronized (((uuv) i).i) {
                    try {
                        ((uuv) i).z();
                        ((uuv) i).v();
                        ((uuv) i).y = Optional.empty();
                        Optional.empty();
                        ((uuv) i).b.clear();
                        ((uuv) i).l.clear();
                        ((uuv) i).o = true;
                        ((uuv) i).p = Duration.ZERO;
                        synchronized (((uuv) i).j) {
                            try {
                                optional = ((uuv) i).x;
                                ((uuv) i).x = Optional.empty();
                            } finally {
                            }
                        }
                        uox uoxVar = new uox(i, 7);
                        if (true == optional.isPresent()) {
                            Object obj4 = optional.get();
                            Object obj5 = uoxVar.a;
                            try {
                                ((rbi) obj4).close();
                            } catch (Exception e) {
                                ((uuv) obj5).r("font_manager_close_failed", e);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                List list = uvfVar.u;
                Collection.EL.stream(list).forEach(new sha(5));
                list.clear();
                uvfVar.i.e();
                if (uvfVar.v.y()) {
                    uvfVar.e.f();
                }
                utu utuVar = uxbVar.b;
                utuVar.i.dispose();
                vuo vuoVar = utuVar.o.a;
                vuv vuvVar = vuoVar.m;
                if (vuvVar != null) {
                    vup vupVar = vuvVar.a;
                    vupVar.a.cancel();
                    vupVar.cancel(true);
                }
                ute uteVar = vuoVar.l;
                View view = uteVar.a;
                if (view != null) {
                    view.getViewTreeObserver().removeOnGlobalLayoutListener(uteVar.b);
                    uteVar.a = null;
                }
                uteVar.j = null;
                vuoVar.q.isPresent();
                vuoVar.i.D();
                if (vuoVar.p()) {
                    TextWatcher textWatcher = vuoVar.N;
                }
                vuoVar.j.dispose();
            }
            peer.i.dispose();
            new upy(peer.r, xtj.a(156999)).a();
            c.close();
        } catch (Throwable th2) {
            try {
                c.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // defpackage.cd
    public final void onDetach() {
        agxz b = this.e.b();
        try {
            super.onDetach();
            this.f = true;
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.uxy, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.e.i();
        try {
            LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
            LayoutInflater cloneInContext = onGetLayoutInflater.cloneInContext(new agrp(this, onGetLayoutInflater));
            agwj.n();
            return cloneInContext;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        this.e.a("Fragment:onOptionsItemSelected").close();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, uvb] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, uuz] */
    @Override // defpackage.cd
    public final void onPause() {
        this.e.i();
        try {
            super.onPause();
            uxb uxbVar = peer().k;
            if (uxbVar != null) {
                uxbVar.B.p(uxbVar);
                utu utuVar = uxbVar.b;
                ((vga) utuVar.d.jg()).a();
                uvf uvfVar = utuVar.f;
                uvb uvbVar = uvfVar.w;
                uvbVar.k().w(uvfVar);
                acdh acdhVar = uvfVar.I;
                if (acdhVar.a) {
                    acdhVar.a = false;
                    ?? r2 = acdhVar.d;
                    r2.k().w(acdhVar.c);
                    ((awof) acdhVar.e).c();
                }
                uux i = uvbVar.i();
                synchronized (((uuv) i).i) {
                }
                ((uuv) i).z();
                uvfVar.B.b.isPresent();
                uvfVar.k();
                uvfVar.j();
                Object obj = uvfVar.l;
                if (obj != null) {
                    awpj.c((AtomicReference) obj);
                }
                uvfVar.x.c();
                ShortsPlayerView shortsPlayerView = uvfVar.F;
                if (shortsPlayerView != null && shortsPlayerView.f != null) {
                    uvn uvnVar = shortsPlayerView.i;
                    if (uvnVar == null || !uvnVar.c) {
                        shortsPlayerView.b.a();
                    }
                    shortsPlayerView.f = null;
                    uvj uvjVar = shortsPlayerView.e;
                    if (uvjVar != null) {
                        AnimatorSet animatorSet = uvjVar.c;
                        if (animatorSet.isRunning()) {
                            animatorSet.end();
                        }
                        LottieAnimationView lottieAnimationView = uvjVar.a;
                        if (lottieAnimationView.t()) {
                            lottieAnimationView.d();
                            lottieAnimationView.p(0.0f, true);
                        }
                        LottieAnimationView lottieAnimationView2 = uvjVar.b;
                        if (lottieAnimationView2.t()) {
                            lottieAnimationView2.d();
                            lottieAnimationView2.p(0.0f, true);
                        }
                    }
                }
                if (!uvfVar.v.y()) {
                    uvfVar.e.f();
                }
                uvfVar.q();
                vnw vnwVar = uvfVar.D;
                Object obj2 = vnwVar.f;
                if (obj2 != null) {
                    awpj.c((AtomicReference) obj2);
                }
                vnwVar.f = null;
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, uvb] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, uuz] */
    @Override // defpackage.cd
    public final void onResume() {
        agxz c = this.e.c();
        try {
            super.onResume();
            uxb uxbVar = peer().k;
            if (uxbVar != null) {
                uxbVar.B.o(uxbVar);
                utu utuVar = uxbVar.b;
                uvf uvfVar = utuVar.f;
                ShortsPlayerView shortsPlayerView = uvfVar.F;
                int i = 1;
                int i2 = 0;
                if (shortsPlayerView != null) {
                    uvb uvbVar = uvfVar.w;
                    zl zlVar = uvfVar.K;
                    zlVar.getClass();
                    utc utcVar = uvfVar.v;
                    Executor executor = uvfVar.b;
                    uvn uvnVar = uvfVar.G;
                    uvnVar.getClass();
                    uvj uvjVar = new uvj(uvfVar.F.findViewById(R.id.video_preview_estate));
                    shortsPlayerView.f = uvbVar;
                    shortsPlayerView.r = zlVar;
                    shortsPlayerView.g = utcVar;
                    shortsPlayerView.h = executor;
                    shortsPlayerView.i = uvnVar;
                    shortsPlayerView.e = uvjVar;
                    if (uvnVar.c) {
                        ShortsPlayerVideoView shortsPlayerVideoView = shortsPlayerView.b;
                        SurfaceView surfaceView = shortsPlayerVideoView.b;
                        shortsPlayerView.p = new uvk(shortsPlayerView, surfaceView, uvbVar);
                        SurfaceHolder.Callback callback = shortsPlayerView.p;
                        shortsPlayerVideoView.a();
                        SurfaceHolder holder = surfaceView.getHolder();
                        callback.getClass();
                        holder.addCallback(callback);
                        surfaceView.setVisibility(0);
                        shortsPlayerVideoView.c = true;
                        shortsPlayerVideoView.e = uvnVar;
                        shortsPlayerVideoView.f = callback;
                    } else {
                        ShortsPlayerVideoView shortsPlayerVideoView2 = shortsPlayerView.b;
                        aaai aaaiVar = new aaai(shortsPlayerView, 1);
                        shortsPlayerVideoView2.e = uvnVar;
                        TextureView textureView = shortsPlayerVideoView2.a;
                        textureView.setOpaque(false);
                        textureView.setSurfaceTextureListener(aaaiVar);
                        textureView.setVisibility(0);
                    }
                    ShortsPlayerImageView shortsPlayerImageView = shortsPlayerView.d;
                    shortsPlayerImageView.b = uvnVar;
                    shortsPlayerImageView.setVisibility(0);
                }
                uvb uvbVar2 = uvfVar.w;
                uvbVar2.k().o(uvfVar);
                acdh acdhVar = uvfVar.I;
                int i3 = 8;
                int i4 = 9;
                if (!acdhVar.a) {
                    acdhVar.a = true;
                    ?? r6 = acdhVar.d;
                    r6.k().o(acdhVar.c);
                    ((awof) acdhVar.e).d(r6.k().l().r().ah(new uxp(new vdi(acdhVar, i4), 4)));
                    ((zl) acdhVar.b).j(new vdi(acdhVar, i3));
                }
                uux i5 = uvbVar2.i();
                synchronized (((uuv) i5).i) {
                }
                if (((uuv) i5).s != null || ((uuv) i5).q == null || ((uuv) i5).r == null) {
                    if (((uuv) i5).q == null) {
                        ((uuv) i5).r("init_no_surface", null);
                    }
                    if (((uuv) i5).r == null) {
                        ((uuv) i5).r("init_no_output_size", null);
                    }
                } else {
                    ((uuv) i5).q();
                }
                Runnable runnable = ((uuv) i5).u;
                if (runnable != null && ((uuv) i5).q != null) {
                    runnable.run();
                }
                awof awofVar = uvfVar.x;
                int i6 = 7;
                awofVar.d(uvfVar.A.a().ai(new uvd(uvfVar, i6), new uvd(uvfVar, i3)));
                int i7 = 13;
                if (uvfVar.v.s()) {
                    int i8 = 14;
                    awnj r = ((awnj) uvfVar.O.b).M(new jcq(new tlu(i6), i8)).r();
                    awnu awnuVar = uvfVar.c;
                    awofVar.d(r.r().R(awnuVar).ai(new jmd(i7), new uvd(uvfVar, i4)));
                    aydl aydlVar = uvfVar.C.b;
                    axrp axrpVar = axrp.a;
                    ayhf[] ayhfVarArr = ayhm.a;
                    awofVar.d(awmz.C(new ayhg(aydlVar, axxx.b.plus(axrpVar))).p().L(awnuVar).an(new jmd(i8), new uvd(uvfVar, 10)));
                } else {
                    awofVar.d(uvfVar.i.r().p().L(uvfVar.c).an(new jmd(15), new uvd(uvfVar, 11)));
                }
                uvfVar.p();
                uvfVar.o();
                final vnw vnwVar = uvfVar.D;
                awnj e = vnwVar.a.e();
                vnt vntVar = new vnt(null, null);
                axhg axhgVar = new axhg(e, new awpz(vntVar), new vxj(new vns(i2), i));
                awpf awpfVar = auya.l;
                vnwVar.f = axhgVar.ai(new vkv(new axta() { // from class: vnr
                    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
                    
                        if (defpackage.axtx.c(defpackage.aayo.bl(r1), defpackage.aayo.bl(r5)) == false) goto L36;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:29:0x006b, code lost:
                    
                        if (defpackage.axtx.c(r1, r2) == false) goto L36;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:155:0x022e  */
                    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x0329 A[ADDED_TO_REGION] */
                    /* JADX WARN: Removed duplicated region for block: B:44:0x0331  */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x034b  */
                    /* JADX WARN: Removed duplicated region for block: B:50:0x0357  */
                    /* JADX WARN: Removed duplicated region for block: B:53:0x0363  */
                    /* JADX WARN: Removed duplicated region for block: B:55:0x0335  */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x007a  */
                    /* JADX WARN: Type inference failed for: r4v2, types: [axxi, java.lang.Object] */
                    @Override // defpackage.axta
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object invoke(Object obj) {
                        boolean z;
                        avmm avmmVar;
                        ListenableFuture O;
                        ListenableFuture O2;
                        vnf a;
                        ajlq ajlqVar;
                        ajkg ajkgVar;
                        ajkg ajkgVar2;
                        ajkg ajkgVar3;
                        avmm avmmVar2;
                        avpg avpgVar;
                        avpg avpgVar2;
                        vnt vntVar2 = (vnt) obj;
                        vntVar2.getClass();
                        boolean z2 = vntVar2.f;
                        vnw vnwVar2 = vnw.this;
                        utc utcVar2 = vnwVar2.e;
                        boolean d = utcVar2.d();
                        int i9 = 0;
                        String str = null;
                        if (!z2) {
                            avmm avmmVar3 = vntVar2.b;
                            if (avmmVar3 != null && (avmmVar2 = vntVar2.c) != null) {
                                if (axtx.c(avmmVar3.c == 102 ? (avmk) avmmVar3.d : avmk.a, avmmVar2.c == 102 ? (avmk) avmmVar2.d : avmk.a)) {
                                    if (!d) {
                                        avnf avnfVar = vntVar2.d;
                                        if (avnfVar != null) {
                                            avpgVar = avnfVar.j;
                                            if (avpgVar == null) {
                                                avpgVar = avpg.a;
                                            }
                                        } else {
                                            avpgVar = null;
                                        }
                                        avnf avnfVar2 = vntVar2.e;
                                        if (avnfVar2 != null) {
                                            avpgVar2 = avnfVar2.j;
                                            if (avpgVar2 == null) {
                                                avpgVar2 = avpg.a;
                                            }
                                        } else {
                                            avpgVar2 = null;
                                        }
                                    }
                                    avmmVar = vntVar2.c;
                                    if (!z || vntVar2.g) {
                                        if (avmmVar != null) {
                                            ajlq ajlqVar2 = avmmVar.k;
                                            ajlqVar2.getClass();
                                            ajkx ajkxVar = avnf.b;
                                            ajkxVar.getClass();
                                            avnf avnfVar3 = (avnf) aayo.cc(ajlqVar2, ajkxVar);
                                            if (avnfVar3 != null) {
                                                if ((avnfVar3.c & SemanticState.Focused) != 0) {
                                                    avpg avpgVar3 = avnfVar3.j;
                                                    if (avpgVar3 == null) {
                                                        avpgVar3 = avpg.a;
                                                    }
                                                    ajkr builder = avpgVar3.toBuilder();
                                                    ajkg ajkgVar4 = avpgVar3.f;
                                                    if (ajkgVar4 == null) {
                                                        ajkgVar4 = ajkg.a;
                                                    }
                                                    ajkg c2 = ajoe.c(Math.min(ajoe.b(ajkgVar4), 15000L));
                                                    builder.copyOnWrite();
                                                    avpg avpgVar4 = (avpg) builder.instance;
                                                    c2.getClass();
                                                    avpgVar4.h = c2;
                                                    avpgVar4.b |= SemanticState.Focused;
                                                    avpg avpgVar5 = (avpg) builder.build();
                                                    vnf a2 = vng.a();
                                                    a2.p = avpgVar5;
                                                    a2.q(avpgVar5.g);
                                                    a = new vnf(a2.a());
                                                } else {
                                                    a = vng.a();
                                                    a.a = (avmmVar.c == 102 ? (avmk) avmmVar.d : avmk.a).c;
                                                    int i10 = avmmVar.c;
                                                    if (((i10 == 102 ? (avmk) avmmVar.d : avmk.a).b & 2) != 0) {
                                                        a.c = (i10 == 102 ? (avmk) avmmVar.d : avmk.a).d;
                                                    }
                                                    avmh avmhVar = avnfVar3.f;
                                                    if (avmhVar == null) {
                                                        avmhVar = avmh.a;
                                                    }
                                                    if ((avmhVar.b & 2) != 0) {
                                                        avmh avmhVar2 = avnfVar3.f;
                                                        if (avmhVar2 == null) {
                                                            avmhVar2 = avmh.a;
                                                        }
                                                        arsb arsbVar = avmhVar2.d;
                                                        if (arsbVar == null) {
                                                            arsbVar = arsb.a;
                                                        }
                                                        a.f = arsbVar;
                                                    }
                                                    avmh avmhVar3 = avnfVar3.f;
                                                    if (((avmhVar3 == null ? avmh.a : avmhVar3).b & 1) != 0) {
                                                        if (avmhVar3 == null) {
                                                            avmhVar3 = avmh.a;
                                                        }
                                                        a.g = avmhVar3.c;
                                                    }
                                                    if ((avnfVar3.c & 16) != 0) {
                                                        a.i(avnfVar3.g);
                                                    }
                                                    if ((avnfVar3.c & SemanticState.Hidden) != 0) {
                                                        ajkg ajkgVar5 = avnfVar3.k;
                                                        if (ajkgVar5 == null) {
                                                            ajkgVar5 = ajkg.a;
                                                        }
                                                        ajkgVar5.getClass();
                                                        a.m(atln.dC(ajkgVar5).toMillis());
                                                    }
                                                    if ((avnfVar3.c & 32) != 0) {
                                                        ajkr createBuilder = arbc.a.createBuilder();
                                                        createBuilder.getClass();
                                                        String str2 = avnfVar3.h;
                                                        str2.getClass();
                                                        createBuilder.copyOnWrite();
                                                        arbc arbcVar = (arbc) createBuilder.instance;
                                                        arbcVar.b |= 2;
                                                        arbcVar.c = str2;
                                                        ajkz build = createBuilder.build();
                                                        build.getClass();
                                                        a.i = (arbc) build;
                                                    }
                                                    if ((avnfVar3.c & 64) != 0) {
                                                        alac alacVar = avnfVar3.i;
                                                        if (alacVar == null) {
                                                            alacVar = alac.a;
                                                        }
                                                        a.o = alacVar;
                                                    }
                                                    if ((avnfVar3.c & 2) != 0) {
                                                        ajkg ajkgVar6 = avnfVar3.e;
                                                        if (ajkgVar6 == null) {
                                                            ajkgVar6 = ajkg.a;
                                                        }
                                                        ajkgVar6.getClass();
                                                        long millis = atln.dC(ajkgVar6).toMillis();
                                                        if (millis > 0) {
                                                            a.k = Optional.of(Long.valueOf(millis));
                                                        }
                                                    }
                                                }
                                                ajlq ajlqVar3 = avmmVar.k;
                                                ajlqVar3.getClass();
                                                ajkx ajkxVar2 = avna.b;
                                                ajkxVar2.getClass();
                                                avna avnaVar = (avna) aayo.cc(ajlqVar3, ajkxVar2);
                                                akdq akdqVar = (avnaVar == null || (ajlqVar = avnaVar.c) == null) ? null : (akdq) auya.x(ajlqVar);
                                                if (akdqVar != null) {
                                                    a.v = akdqVar;
                                                }
                                                ajkg ajkgVar7 = avmmVar.h;
                                                if (ajkgVar7 == null) {
                                                    ajkgVar7 = ajkg.a;
                                                }
                                                ajkgVar7.getClass();
                                                a.q(atln.dC(ajkgVar7).toMillis());
                                                a.r(avmmVar.i);
                                                ajkg ajkgVar8 = avmmVar.f;
                                                if (ajkgVar8 == null) {
                                                    ajkgVar8 = ajkg.a;
                                                }
                                                ajkgVar8.getClass();
                                                a.o(atln.dC(ajkgVar8));
                                                ajkg ajkgVar9 = avmmVar.g;
                                                if (ajkgVar9 == null) {
                                                    ajkgVar9 = ajkg.a;
                                                }
                                                ajkgVar9.getClass();
                                                Duration dC = atln.dC(ajkgVar9);
                                                a.n(dC);
                                                a.t(dC.toMillis());
                                                a.a();
                                            }
                                        }
                                        if (avmmVar != null) {
                                            ajlq ajlqVar4 = avmmVar.k;
                                            ajlqVar4.getClass();
                                            ajkx ajkxVar3 = avnf.b;
                                            ajkxVar3.getClass();
                                            avnf avnfVar4 = (avnf) aayo.cc(ajlqVar4, ajkxVar3);
                                            if (avnfVar4 == null || (avnfVar4.c & SemanticState.Focused) == 0) {
                                                ybu ybuVar = vnwVar2.g;
                                                phr phrVar = new phr(ybuVar, avmmVar, (axrk) null, 18);
                                                ?? r4 = ybuVar.d;
                                                O = auxz.O(r4, axrp.a, phrVar);
                                                agzq f = agzq.f(O);
                                                f.getClass();
                                                agmv agmvVar = vnwVar2.c;
                                                aixo P = aixo.P(f.g(new uqv(new vnl(i9), 10), MoreExecutors.directExecutor()));
                                                aixo aixoVar = new aixo(UUID.randomUUID().toString());
                                                uvz uvzVar = vnwVar2.d;
                                                agmvVar.j(P, aixoVar, uvzVar);
                                                upx upxVar = new upx(str, "[AddedSoundCmpListener] Inflate video ID asset.", 63);
                                                afkn afknVar = vnwVar2.h;
                                                afknVar.x(upxVar);
                                                axxi axxiVar = vnwVar2.b;
                                                axtx.w(axxiVar, null, 0, new vnv(vnwVar2, f, null, 1, null), 3).y(new mhi(vnwVar2, upxVar, 19));
                                                if (z || avnfVar4 == null || (avnfVar4.c & SemanticState.Hidden) == 0) {
                                                    O2 = auxz.O(r4, axrp.a, new phr(avmmVar, ybuVar, (axrk) null, 17));
                                                    agzq f2 = agzq.f(O2);
                                                    f2.getClass();
                                                    final long j = avmmVar.e;
                                                    agmvVar.j(aixo.P(f2.g(new uqv(new axta() { // from class: vnm
                                                        /* JADX WARN: Code restructure failed: missing block: B:15:0x01de, code lost:
                                                        
                                                            if (r5 == null) goto L88;
                                                         */
                                                        /* JADX WARN: Removed duplicated region for block: B:47:0x020b A[EDGE_INSN: B:47:0x020b->B:16:0x020b BREAK  A[LOOP:1: B:34:0x01e8->B:48:?], SYNTHETIC] */
                                                        /* JADX WARN: Removed duplicated region for block: B:48:? A[LOOP:1: B:34:0x01e8->B:48:?, LOOP_END, SYNTHETIC] */
                                                        @Override // defpackage.axta
                                                        /*
                                                            Code decompiled incorrectly, please refer to instructions dump.
                                                        */
                                                        public final Object invoke(Object obj2) {
                                                            avmm g;
                                                            ajlq ajlqVar5;
                                                            akdq akdqVar2;
                                                            amuu amuuVar = (amuu) obj2;
                                                            amuuVar.getClass();
                                                            ajkr createBuilder2 = uwd.a.createBuilder();
                                                            createBuilder2.getClass();
                                                            ajkr createBuilder3 = uwa.a.createBuilder();
                                                            createBuilder3.getClass();
                                                            createBuilder3.copyOnWrite();
                                                            uwa uwaVar = (uwa) createBuilder3.instance;
                                                            uwaVar.b |= 1;
                                                            uwaVar.c = j;
                                                            akix bk = aayo.bk(amuuVar);
                                                            if (bk != null) {
                                                                aqng aqngVar = (aqng) Collection.EL.stream(bk.c).filter(new utn(15)).findFirst().orElse(null);
                                                                if (aqngVar == null) {
                                                                    g = null;
                                                                } else {
                                                                    ajkr createBuilder4 = avmm.a.createBuilder();
                                                                    createBuilder4.getClass();
                                                                    ajkr createBuilder5 = avmk.a.createBuilder();
                                                                    createBuilder5.getClass();
                                                                    String str3 = aqngVar.c;
                                                                    str3.getClass();
                                                                    auxx.k(str3, createBuilder5);
                                                                    String str4 = aqngVar.e;
                                                                    str4.getClass();
                                                                    createBuilder5.copyOnWrite();
                                                                    avmk avmkVar = (avmk) createBuilder5.instance;
                                                                    avmkVar.b |= 2;
                                                                    avmkVar.d = str4;
                                                                    avfi.l(auxx.j(createBuilder5), createBuilder4);
                                                                    ajkg ajkgVar10 = ajoe.a;
                                                                    ajkgVar10.getClass();
                                                                    avfi.k(ajkgVar10, createBuilder4);
                                                                    arcy arcyVar = aqngVar.f;
                                                                    if (arcyVar == null) {
                                                                        arcyVar = arcy.a;
                                                                    }
                                                                    ajkg ajkgVar11 = arcyVar.b;
                                                                    if (ajkgVar11 == null) {
                                                                        ajkgVar11 = ajkg.a;
                                                                    }
                                                                    ajkgVar11.getClass();
                                                                    avfi.j(ajkgVar11, createBuilder4);
                                                                    DesugarCollections.unmodifiableList(((avmm) createBuilder4.instance).k).getClass();
                                                                    ajkt ajktVar = (ajkt) avne.a.createBuilder();
                                                                    ajktVar.getClass();
                                                                    ajkx ajkxVar4 = avnf.b;
                                                                    ajkxVar4.getClass();
                                                                    ajkr createBuilder6 = avnf.a.createBuilder();
                                                                    createBuilder6.getClass();
                                                                    if ((aqngVar.b & SemanticState.LiveRegion) != 0) {
                                                                        arcy arcyVar2 = aqngVar.f;
                                                                        if (arcyVar2 == null) {
                                                                            arcyVar2 = arcy.a;
                                                                        }
                                                                        ajkg ajkgVar12 = arcyVar2.c;
                                                                        if (ajkgVar12 == null) {
                                                                            ajkgVar12 = ajkg.a;
                                                                        }
                                                                        ajkgVar12.getClass();
                                                                        createBuilder6.copyOnWrite();
                                                                        avnf avnfVar5 = (avnf) createBuilder6.instance;
                                                                        avnfVar5.d = ajkgVar12;
                                                                        avnfVar5.c |= 1;
                                                                        arcy arcyVar3 = aqngVar.f;
                                                                        if (arcyVar3 == null) {
                                                                            arcyVar3 = arcy.a;
                                                                        }
                                                                        ajkg ajkgVar13 = arcyVar3.c;
                                                                        if (ajkgVar13 == null) {
                                                                            ajkgVar13 = ajkg.a;
                                                                        }
                                                                        int b = (int) ajoe.b(ajkgVar13);
                                                                        createBuilder6.copyOnWrite();
                                                                        avnf avnfVar6 = (avnf) createBuilder6.instance;
                                                                        avnfVar6.c |= 16;
                                                                        avnfVar6.g = b;
                                                                    }
                                                                    if ((aqngVar.b & SemanticState.Modal) != 0) {
                                                                        ajkg ajkgVar14 = aqngVar.h;
                                                                        if (ajkgVar14 == null) {
                                                                            ajkgVar14 = ajkg.a;
                                                                        }
                                                                        ajkgVar14.getClass();
                                                                        createBuilder6.copyOnWrite();
                                                                        avnf avnfVar7 = (avnf) createBuilder6.instance;
                                                                        avnfVar7.k = ajkgVar14;
                                                                        avnfVar7.c |= SemanticState.Hidden;
                                                                    }
                                                                    if ((aqngVar.b & SemanticState.ReadOnly) != 0) {
                                                                        ajkr createBuilder7 = avmh.a.createBuilder();
                                                                        createBuilder7.getClass();
                                                                        arcu arcuVar = aqngVar.g;
                                                                        if (arcuVar == null) {
                                                                            arcuVar = arcu.a;
                                                                        }
                                                                        if ((arcuVar.b & 1) != 0) {
                                                                            arcu arcuVar2 = aqngVar.g;
                                                                            if (arcuVar2 == null) {
                                                                                arcuVar2 = arcu.a;
                                                                            }
                                                                            arsb arsbVar2 = arcuVar2.c;
                                                                            if (arsbVar2 == null) {
                                                                                arsbVar2 = arsb.a;
                                                                            }
                                                                            arsbVar2.getClass();
                                                                            avfi.s(arsbVar2, createBuilder7);
                                                                        }
                                                                        arcu arcuVar3 = aqngVar.g;
                                                                        if (((arcuVar3 == null ? arcu.a : arcuVar3).b & 2) != 0) {
                                                                            if (arcuVar3 == null) {
                                                                                arcuVar3 = arcu.a;
                                                                            }
                                                                            amev amevVar = arcuVar3.d;
                                                                            if (amevVar == null) {
                                                                                amevVar = amev.a;
                                                                            }
                                                                            avfi.t(adfn.k(null, amevVar, null, false).toString(), createBuilder7);
                                                                        }
                                                                        auxy.r(avfi.r(createBuilder7), createBuilder6);
                                                                    }
                                                                    if ((aqngVar.b & 65536) != 0) {
                                                                        alac alacVar2 = aqngVar.j;
                                                                        if (alacVar2 == null) {
                                                                            alacVar2 = alac.a;
                                                                        }
                                                                        alacVar2.getClass();
                                                                        createBuilder6.copyOnWrite();
                                                                        avnf avnfVar8 = (avnf) createBuilder6.instance;
                                                                        avnfVar8.i = alacVar2;
                                                                        avnfVar8.c |= 64;
                                                                    }
                                                                    arbc arbcVar2 = aqngVar.d;
                                                                    if (arbcVar2 == null) {
                                                                        arbcVar2 = arbc.a;
                                                                    }
                                                                    if ((arbcVar2.b & 2) != 0) {
                                                                        arbc arbcVar3 = aqngVar.d;
                                                                        if (arbcVar3 == null) {
                                                                            arbcVar3 = arbc.a;
                                                                        }
                                                                        String str5 = arbcVar3.c;
                                                                        str5.getClass();
                                                                        auxy.s(str5, createBuilder6);
                                                                    }
                                                                    ajktVar.e(ajkxVar4, auxy.q(createBuilder6));
                                                                    avfi.o(auxx.w(ajktVar), createBuilder4);
                                                                    g = avfi.g(createBuilder4);
                                                                }
                                                                if (g != null) {
                                                                    ajlq ajlqVar6 = amuuVar.d;
                                                                    if (ajlqVar6 != null) {
                                                                        Iterator<E> it = ajlqVar6.iterator();
                                                                        while (true) {
                                                                            if (!it.hasNext()) {
                                                                                akdqVar2 = null;
                                                                                break;
                                                                            }
                                                                            akdqVar2 = ups.o((arbb) it.next());
                                                                            if (akdqVar2 != null) {
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    ajlq<arbd> ajlqVar7 = amuuVar.e;
                                                                    if (ajlqVar7 != null) {
                                                                        for (arbd arbdVar : ajlqVar7) {
                                                                            if (arbdVar != null) {
                                                                                if ((arbdVar.b & SemanticState.ReadOnly) == 0) {
                                                                                    arbdVar = null;
                                                                                }
                                                                                if (arbdVar != null) {
                                                                                    akdqVar2 = arbdVar.d;
                                                                                    if (akdqVar2 == null) {
                                                                                        akdqVar2 = akdq.a;
                                                                                    }
                                                                                    if (akdqVar2 == null) {
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                            akdqVar2 = null;
                                                                            if (akdqVar2 == null) {
                                                                            }
                                                                        }
                                                                    }
                                                                    akdqVar2 = null;
                                                                    if (akdqVar2 != null) {
                                                                        ajkx ajkxVar5 = avna.b;
                                                                        ajkxVar5.getClass();
                                                                        vdi vdiVar = new vdi(akdqVar2, 16);
                                                                        ajkr builder2 = g.toBuilder();
                                                                        builder2.getClass();
                                                                        DesugarCollections.unmodifiableList(((avmm) builder2.instance).k).getClass();
                                                                        avfi.p(builder2);
                                                                        DesugarCollections.unmodifiableList(((avmm) builder2.instance).k).getClass();
                                                                        ajlq ajlqVar8 = g.k;
                                                                        ajlqVar8.getClass();
                                                                        avfi.n(aayo.cf(ajlqVar8, ajkxVar5, vdiVar), builder2);
                                                                        g = avfi.g(builder2);
                                                                    }
                                                                }
                                                                g = null;
                                                            } else if (amuuVar.d.size() > 0) {
                                                                Object obj3 = amuuVar.d.get(0);
                                                                obj3.getClass();
                                                                arbb arbbVar = (arbb) obj3;
                                                                ajkr createBuilder8 = avmm.a.createBuilder();
                                                                createBuilder8.getClass();
                                                                ajkr createBuilder9 = avmk.a.createBuilder();
                                                                createBuilder9.getClass();
                                                                String str6 = arbbVar.e;
                                                                str6.getClass();
                                                                auxx.k(str6, createBuilder9);
                                                                avfi.l(auxx.j(createBuilder9), createBuilder8);
                                                                ajkg ajkgVar15 = ajoe.a;
                                                                ajkgVar15.getClass();
                                                                avfi.k(ajkgVar15, createBuilder8);
                                                                ajkgVar15.getClass();
                                                                avfi.j(ajkgVar15, createBuilder8);
                                                                DesugarCollections.unmodifiableList(((avmm) createBuilder8.instance).k).getClass();
                                                                avne avneVar = avne.a;
                                                                ajkt ajktVar2 = (ajkt) avneVar.createBuilder();
                                                                ajktVar2.getClass();
                                                                ajkx ajkxVar6 = avnf.b;
                                                                ajkxVar6.getClass();
                                                                ajkr createBuilder10 = avnf.a.createBuilder();
                                                                createBuilder10.getClass();
                                                                if ((arbbVar.b & 1) != 0) {
                                                                    ajkr createBuilder11 = avmh.a.createBuilder();
                                                                    createBuilder11.getClass();
                                                                    arcu arcuVar4 = arbbVar.c;
                                                                    if (arcuVar4 == null) {
                                                                        arcuVar4 = arcu.a;
                                                                    }
                                                                    if ((arcuVar4.b & 1) != 0) {
                                                                        arcu arcuVar5 = arbbVar.c;
                                                                        if (arcuVar5 == null) {
                                                                            arcuVar5 = arcu.a;
                                                                        }
                                                                        arsb arsbVar3 = arcuVar5.c;
                                                                        if (arsbVar3 == null) {
                                                                            arsbVar3 = arsb.a;
                                                                        }
                                                                        arsbVar3.getClass();
                                                                        avfi.s(arsbVar3, createBuilder11);
                                                                    }
                                                                    arcu arcuVar6 = arbbVar.c;
                                                                    if (((arcuVar6 == null ? arcu.a : arcuVar6).b & 2) != 0) {
                                                                        if (arcuVar6 == null) {
                                                                            arcuVar6 = arcu.a;
                                                                        }
                                                                        amev amevVar2 = arcuVar6.d;
                                                                        if (amevVar2 == null) {
                                                                            amevVar2 = amev.a;
                                                                        }
                                                                        avfi.t(adfn.k(null, amevVar2, null, false).toString(), createBuilder11);
                                                                    }
                                                                    auxy.r(avfi.r(createBuilder11), createBuilder10);
                                                                }
                                                                arbc arbcVar4 = arbbVar.d;
                                                                if (arbcVar4 == null) {
                                                                    arbcVar4 = arbc.a;
                                                                }
                                                                if ((arbcVar4.b & 2) != 0) {
                                                                    arbc arbcVar5 = arbbVar.d;
                                                                    if (arbcVar5 == null) {
                                                                        arbcVar5 = arbc.a;
                                                                    }
                                                                    String str7 = arbcVar5.c;
                                                                    str7.getClass();
                                                                    auxy.s(str7, createBuilder10);
                                                                }
                                                                ajktVar2.e(ajkxVar6, auxy.q(createBuilder10));
                                                                avfi.o(auxx.w(ajktVar2), createBuilder8);
                                                                akdq o = ups.o(arbbVar);
                                                                if (o != null) {
                                                                    DesugarCollections.unmodifiableList(((avmm) createBuilder8.instance).k).getClass();
                                                                    ajkt ajktVar3 = (ajkt) avneVar.createBuilder();
                                                                    ajktVar3.getClass();
                                                                    ajkx ajkxVar7 = avna.b;
                                                                    ajkxVar7.getClass();
                                                                    jyc jycVar = (jyc) avna.a.createBuilder();
                                                                    jycVar.getClass();
                                                                    DesugarCollections.unmodifiableList(((avna) jycVar.instance).c).getClass();
                                                                    jycVar.k(o);
                                                                    ajkz build2 = jycVar.build();
                                                                    build2.getClass();
                                                                    ajktVar3.e(ajkxVar7, (avna) build2);
                                                                    avfi.o(auxx.w(ajktVar3), createBuilder8);
                                                                }
                                                                g = avfi.g(createBuilder8);
                                                            } else {
                                                                ufx.d("GssvCompositionUtils", 6, "GSSV response has no remix command or remix sources.", null);
                                                                g = null;
                                                            }
                                                            if (g != null && (ajlqVar5 = g.k) != null) {
                                                                ajkx ajkxVar8 = avnf.b;
                                                                ajkxVar8.getClass();
                                                                avnf avnfVar9 = (avnf) aayo.cc(ajlqVar5, ajkxVar8);
                                                                if (avnfVar9 != null) {
                                                                    createBuilder3.copyOnWrite();
                                                                    uwa uwaVar2 = (uwa) createBuilder3.instance;
                                                                    uwaVar2.d = avnfVar9;
                                                                    uwaVar2.b |= 2;
                                                                    ajkz build3 = createBuilder3.build();
                                                                    build3.getClass();
                                                                    createBuilder2.copyOnWrite();
                                                                    uwd uwdVar = (uwd) createBuilder2.instance;
                                                                    uwdVar.c = (uwa) build3;
                                                                    uwdVar.b = 3;
                                                                    return aayo.cE(createBuilder2);
                                                                }
                                                            }
                                                            throw new IllegalStateException("Failed to refresh derived source mixin");
                                                        }
                                                    }, 11), MoreExecutors.directExecutor())), new aixo(UUID.randomUUID().toString()), uvzVar);
                                                    upx upxVar2 = new upx(str, "[AddedSoundCmpListener] Refresh GSSV metadata.", 63);
                                                    afknVar.x(upxVar2);
                                                    axtx.w(axxiVar, null, 0, new vnv(vnwVar2, f2, null, 0), 3).y(new mhi(vnwVar2, upxVar2, 18));
                                                }
                                            }
                                        }
                                    }
                                    if (vntVar2.h && avmmVar != null) {
                                        if (utcVar2.d()) {
                                            (avmmVar.c == 102 ? (avmk) avmmVar.d : avmk.a).c.getClass();
                                        } else {
                                            aayo.bl(avmmVar);
                                        }
                                        ajkgVar = avmmVar.f;
                                        if (ajkgVar == null) {
                                            ajkgVar = ajkg.a;
                                        }
                                        ajkgVar.getClass();
                                        atln.dC(ajkgVar);
                                        ajkgVar2 = avmmVar.g;
                                        if (ajkgVar2 == null) {
                                            ajkgVar2 = ajkg.a;
                                        }
                                        ajkgVar2.getClass();
                                        atln.dC(ajkgVar2);
                                        ajkgVar3 = avmmVar.h;
                                        if (ajkgVar3 == null) {
                                            ajkgVar3 = ajkg.a;
                                        }
                                        ajkgVar3.getClass();
                                        atln.dC(ajkgVar3);
                                    }
                                    return axpu.a;
                                }
                            }
                            z = false;
                            avmmVar = vntVar2.c;
                            if (!z) {
                            }
                            if (avmmVar != null) {
                            }
                            if (avmmVar != null) {
                            }
                            if (vntVar2.h) {
                                if (utcVar2.d()) {
                                }
                                ajkgVar = avmmVar.f;
                                if (ajkgVar == null) {
                                }
                                ajkgVar.getClass();
                                atln.dC(ajkgVar);
                                ajkgVar2 = avmmVar.g;
                                if (ajkgVar2 == null) {
                                }
                                ajkgVar2.getClass();
                                atln.dC(ajkgVar2);
                                ajkgVar3 = avmmVar.h;
                                if (ajkgVar3 == null) {
                                }
                                ajkgVar3.getClass();
                                atln.dC(ajkgVar3);
                            }
                            return axpu.a;
                        }
                        z = true;
                        avmmVar = vntVar2.c;
                        if (!z) {
                        }
                        if (avmmVar != null) {
                        }
                        if (avmmVar != null) {
                        }
                        if (vntVar2.h) {
                        }
                        return axpu.a;
                    }
                }, 12), new vkv(new vnl(2), i7));
                vuo vuoVar = utuVar.o.a;
                vva vvaVar = vuoVar.H;
                if (vuoVar.p() && vvaVar != null) {
                    vgx vgxVar = vvaVar.a;
                    if (vgxVar != null) {
                        vgd vgdVar = vuoVar.f;
                        Optional.of(Long.valueOf(vgxVar.a()));
                    } else {
                        vgd vgdVar2 = vuoVar.f;
                    }
                }
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        this.e.i();
        agwj.n();
    }

    @Override // defpackage.cd
    public final void onStart() {
        this.e.i();
        try {
            super.onStart();
            uxg peer = peer();
            cg activity = peer.b.getActivity();
            int requestedOrientation = activity != null ? activity.getRequestedOrientation() : 1;
            peer.m = requestedOrientation;
            if (requestedOrientation != 1) {
                peer.g(1);
                peer.l = true;
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onStop() {
        this.e.i();
        try {
            super.onStop();
            uxg peer = peer();
            if (peer.l) {
                peer.g(peer.m);
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        this.e.i();
        agwj.n();
    }

    @Override // defpackage.cd
    /* renamed from: onViewStateRestored */
    public final void m331lambda$restoreViewState$0$androidsupportv4appFragment(Bundle bundle) {
        this.e.i();
        try {
            super.m331lambda$restoreViewState$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agxv
    public final void setAnimationRef(agzc agzcVar, boolean z) {
        this.e.g(agzcVar, z);
    }

    @Override // defpackage.agxv
    public final void setBackPressRef(agzc agzcVar) {
        this.e.d = agzcVar;
    }

    @Override // defpackage.cd
    public final void setEnterTransition(Object obj) {
        agwd agwdVar = this.e;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setExitTransition(Object obj) {
        agwd agwdVar = this.e;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setExitTransition(obj);
    }

    @Override // defpackage.cd
    public final void setReenterTransition(Object obj) {
        agwd agwdVar = this.e;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReenterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setRetainInstance(boolean z) {
        if (z) {
            throw new IllegalArgumentException("Peered fragments cannot be retained, to avoid memory leaks. If you need a retained fragment, you should subclass Fragment directly. See http://go/tiktok-conformance-violations/FRAGMENT_SET_RETAIN_INSTANCE");
        }
    }

    @Override // defpackage.cd
    public final void setReturnTransition(Object obj) {
        agwd agwdVar = this.e;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementEnterTransition(Object obj) {
        agwd agwdVar = this.e;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementReturnTransition(Object obj) {
        agwd agwdVar = this.e;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent, bundle);
    }

    @Override // defpackage.uxy, defpackage.cd
    public final void onAttach(Activity activity) {
        this.e.i();
        try {
            super.onAttach(activity);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
