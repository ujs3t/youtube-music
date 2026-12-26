package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioButton;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.slimstatusbar.SlimStatusBar;
import com.google.apps.tiktok.contrib.work.TikTokListenableWorker;
import com.google.common.util.concurrent.SettableFuture;
import com.google.research.xeno.effect.RemoteAssetManager;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import org.chromium.net.CallbackException;
import org.chromium.net.NetworkException;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afpr implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public afpr(ahut ahutVar, ahus ahusVar, int i) {
        this.$cid = i;
        this.a = ahusVar;
        this.b = ahutVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v20, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [aiuz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v4, types: [awnt] */
    /* JADX WARN: Type inference failed for: r15v25, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v30, types: [java.lang.Object, qhc] */
    /* JADX WARN: Type inference failed for: r15v34, types: [aiuz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v38, types: [aisd] */
    /* JADX WARN: Type inference failed for: r15v67, types: [avdk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v11, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        byte[] l;
        ByteBuffer allocateDirect;
        int i = 4;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ?? r0 = this.b;
                Object obj = this.a;
                try {
                    try {
                        ((afpv) obj).g(((afpv) obj).d, ((afpv) obj).j, 199);
                    } finally {
                        ((awnt) r0).dispose();
                    }
                } catch (Exception e) {
                    ((ahuf) ((ahuf) afpv.a.c().i(ahvq.a, "RootFragmentLifecycle")).j(e).k("com/google/android/libraries/youtube/shell/root/impl/RootFragmentLifecycleListenerImpl", "initializeOnCreateDestroyNonCriticalInitializable$<anonymous>$<anonymous>", 242, "RootFragmentLifecycleListenerImpl.kt")).t("Failed to initialize OnCreateDestroyNonCritical");
                }
                return;
            case 1:
                ((aflz) this.b).t.scrollTo(0, Math.round(((RadioButton) this.a).getY()));
                return;
            case 2:
                Object obj2 = this.a;
                awnt a = ((afpv) obj2).b.a();
                a.a(new afpr(obj2, a, i2));
                ((awok) this.b).a(a);
                return;
            case 3:
                Object obj3 = this.b;
                ViewGroup viewGroup = (ViewGroup) this.a;
                int indexOfChild = viewGroup.indexOfChild((View) obj3) - 1;
                if (indexOfChild >= 0) {
                    View childAt = viewGroup.getChildAt(indexOfChild);
                    Rect rect = new Rect();
                    childAt.getHitRect(rect);
                    rect.bottom += ((SlimStatusBar) obj3).getHeight();
                    viewGroup.setTouchDelegate(new afqg(rect, childAt));
                    return;
                }
                return;
            case 4:
                afqb afqbVar = (afqb) this.b;
                hiq hiqVar = afqbVar.R;
                hiqVar.getClass();
                ((afqb) hiqVar.a).S.getClass();
                AnimatorSet animatorSet = new AnimatorSet();
                int i3 = afqbVar.f;
                int i4 = afqbVar.e;
                View view = (View) this.a;
                Animator am = agdk.am(view, i3, i4, 400L);
                am.setStartDelay(200L);
                animatorSet.playSequentially(agdk.am(view, i4, i3, 400L), am);
                afqbVar.n = animatorSet;
                afqbVar.n.start();
                return;
            case 5:
                ((afqb) this.a).m(false, (String) this.b);
                return;
            case 6:
                Object obj4 = this.a;
                afqy afqyVar = (afqy) obj4;
                ?? r5 = afqyVar.d;
                if (r5 != 0 && !r5.isCancelled() && !afqyVar.d.isDone()) {
                    afqyVar.d.cancel(true);
                }
                Object obj5 = afqyVar.e;
                ArrayList arrayList = new ArrayList();
                afra afraVar = (afra) obj5;
                ahtt listIterator = ((ahne) afraVar.c).listIterator(0);
                while (true) {
                    Object obj6 = this.b;
                    if (!listIterator.hasNext()) {
                        aihm r = aiql.r(arrayList);
                        Callable j = agza.j(new admr(arrayList, 13));
                        Executor executor = afraVar.a;
                        afqyVar.d = aifs.f(r.a(j, executor), new afqz(afraVar, (String) obj6), executor);
                        tgo.j(afqyVar.d, afqyVar.b, new afle(i), new adqa(obj4, 6), null);
                        return;
                    }
                    arrayList.add(((aixm) listIterator.next()).R((String) obj6));
                }
                break;
            case 7:
                ((afta) this.b).c((afsh) this.a);
                return;
            case 8:
                agms.a(this.a, (String) this.b);
                return;
            case 9:
                TikTokListenableWorker.c(this.b, this.a);
                return;
            case 10:
                ((ahut) this.b).a.remove(this.a);
                return;
            case 11:
                Object obj7 = this.a;
                aiuz aiuzVar = ((aisg) obj7).b;
                ?? r15 = this.b;
                if (aiuzVar != aisg.a) {
                    throw new IllegalStateException("provide() can be called only once.");
                }
                synchronized (obj7) {
                    ((aisg) obj7).b = r15;
                }
                return;
            case 12:
                ((aisd) this.a).b(this.b);
                return;
            case 13:
                int i5 = aisp.c;
                ?? r02 = this.b;
                Object obj8 = this.a;
                try {
                    ((awia) obj8).b(r02.call());
                    return;
                } catch (Exception e2) {
                    ((awia) obj8).c(e2);
                    return;
                }
            case 14:
                int i6 = aisp.c;
                try {
                    this.b.run();
                    return;
                } catch (Exception e3) {
                    ((awia) this.a).c(e3);
                    return;
                }
            case 15:
                int i7 = aisp.c;
                try {
                    this.b.run();
                    return;
                } catch (Exception e4) {
                    ((awia) this.a).c(e4);
                    throw e4;
                }
            case 16:
                int i8 = aisp.c;
                ?? r03 = this.b;
                Object obj9 = this.a;
                try {
                    r03.run();
                    ((awia) obj9).b(null);
                    return;
                } catch (Exception e5) {
                    ((awia) obj9).c(e5);
                    return;
                }
            case 17:
                Object obj10 = this.a;
                try {
                    URL url = ((aiwm) this.b).a;
                    URLConnection openConnection = url.openConnection();
                    if (openConnection.getContentLength() > 1048576) {
                        throw new IOException("Content-Length exceeds max size of 1048576");
                    }
                    InputStream inputStream = openConnection.getInputStream();
                    try {
                        aivw aivwVar = new aivw(inputStream);
                        ArrayDeque arrayDeque = new ArrayDeque(20);
                        int i9 = SemanticState.Focused;
                        int i10 = 0;
                        while (true) {
                            if (i10 < 2147483639) {
                                int min = Math.min(i9, 2147483639 - i10);
                                byte[] bArr = new byte[min];
                                arrayDeque.add(bArr);
                                int i11 = 0;
                                while (i11 < min) {
                                    int read = aivwVar.read(bArr, i11, min - i11);
                                    if (read == -1) {
                                        l = a.l(arrayDeque, i10);
                                    } else {
                                        i11 += read;
                                        i10 += read;
                                    }
                                }
                                long j2 = i9 * (i9 < 4096 ? 4 : 2);
                                i9 = j2 > 2147483647L ? Alert.DURATION_SHOW_INDEFINITELY : j2 < -2147483648L ? Integer.MIN_VALUE : (int) j2;
                            } else {
                                if (aivwVar.read() != -1) {
                                    throw new OutOfMemoryError("input is too large to fit in a byte array");
                                }
                                l = a.l(arrayDeque, 2147483639);
                            }
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        int length = l.length;
                        if (length > 1048576) {
                            throw new IOException("Image exceeds max size of 1048576");
                        }
                        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(l, 0, length);
                        if (decodeByteArray == null) {
                            throw new IOException("Failed to decode image: ".concat(url.toString()));
                        }
                        ((kqf) obj10).w(decodeByteArray);
                        return;
                    } finally {
                    }
                } catch (Exception e6) {
                    ((kqf) obj10).v(e6);
                    return;
                }
            case 18:
                aixx aixxVar = (aixx) this.a;
                ?? r1 = aixxVar.d.a;
                if (r1.isEmpty()) {
                    allocateDirect = ByteBuffer.allocateDirect(0);
                } else if (r1.size() == 1) {
                    allocateDirect = (ByteBuffer) r1.get(0);
                    if (allocateDirect.hasRemaining()) {
                        allocateDirect.flip();
                    }
                    allocateDirect.position(0);
                } else {
                    for (ByteBuffer byteBuffer : r1) {
                        byteBuffer.flip();
                        i2 += byteBuffer.remaining();
                    }
                    allocateDirect = ByteBuffer.allocateDirect(i2);
                    Iterator it = r1.iterator();
                    while (it.hasNext()) {
                        allocateDirect.put((ByteBuffer) it.next());
                    }
                    allocateDirect.flip();
                }
                ahvp ahvpVar = aixy.a;
                UrlResponseInfo urlResponseInfo = (UrlResponseInfo) this.b;
                aixxVar.a(urlResponseInfo);
                allocateDirect.remaining();
                SettableFuture settableFuture = aixxVar.a;
                aiyh aiyhVar = new aiyh();
                aiyhVar.a(aixx.b(urlResponseInfo.getAllHeaders()));
                aiyhVar.b(allocateDirect);
                aiyhVar.d = urlResponseInfo.getHttpStatusCode();
                aiyhVar.b.addAll(aixxVar.c);
                settableFuture.set(new abek(aiyhVar));
                return;
            case 19:
                Object obj11 = this.b;
                if (!(obj11 instanceof CallbackException) && (obj11 instanceof NetworkException)) {
                    ((NetworkException) obj11).getErrorCode();
                }
                ((aixx) this.a).a.setException(new aixz((Throwable) obj11));
                return;
            default:
                this.a.a(((RemoteAssetManager) this.b).b);
                return;
        }
    }

    public afpr(aixx aixxVar, Object obj, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = aixxVar;
    }

    public /* synthetic */ afpr(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ afpr(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
