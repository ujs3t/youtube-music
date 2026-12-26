package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import android.view.View;
import android.view.Window;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.CommandHandlerResolver;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mwb implements awmv {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mwb(axxi axxiVar, axro axroVar, axte axteVar, int i) {
        this.$cid = i;
        this.b = axxiVar;
        this.a = axroVar;
        this.c = axteVar;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, ykw] */
    /* JADX WARN: Type inference failed for: r3v15, types: [axro, java.lang.Object] */
    @Override // defpackage.awmv
    public final void a(final awrl awrlVar) {
        ahhs h;
        axpa axpaVar;
        nuk nukVar;
        final String str;
        final Bitmap bitmap;
        int i = this.$cid;
        DebuggerClient debuggerClient = null;
        if (i == 0) {
            mwd mwdVar = new mwd(awrlVar);
            Object obj = this.b;
            mxq mxqVar = (mxq) this.a;
            if (mxqVar.b && mxqVar.a.get()) {
                h = ahgb.a;
            } else {
                ntl ntlVar = (ntl) this.c;
                if (ntlVar.g == null) {
                    SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = SenderStateOuterClass$SenderState.a;
                }
                axpa axpaVar2 = mxqVar.f;
                if (axpaVar2 != null && (axpaVar = mxqVar.g) != null && (nukVar = (nuk) axpaVar2.jg()) != null && nukVar.a()) {
                    debuggerClient = (DebuggerClient) axpaVar.jg();
                }
                h = ahhs.h(((CommandHandlerResolver) mxqVar.d.jg()).handleCommand((CommandOuterClass$Command) obj, new mxr((ByteStore) mxqVar.e.jg(), ntlVar, debuggerClient, mxqVar.h), mwdVar));
            }
            if (h.g()) {
                return;
            }
            awrlVar.c(new IllegalArgumentException("Unsupported command: ".concat(String.valueOf(String.valueOf(obj)))));
            return;
        }
        int i2 = 0;
        int i3 = 1;
        if (i != 1) {
            if (i == 2) {
                tgo.j(this.c, MoreExecutors.directExecutor(), new imd(awrlVar, 16), new roz(this.a, awrlVar, this.b, i2), null);
                return;
            }
            if (i == 3) {
                tgo.j(this.c, MoreExecutors.directExecutor(), new imd(awrlVar, 17), new roz(this.a, this.b, (Object) awrlVar, 2, (byte[]) null), null);
                return;
            }
            if (i != 4) {
                ayhs ayhsVar = new ayhs(axxe.b(this.b, this.a), awrlVar);
                awrlVar.d(new ayhr(ayhsVar));
                axxl.d(1, this.c, ayhsVar, ayhsVar);
                return;
            } else {
                awof awofVar = new awof();
                ybi ybiVar = new ybi((yhl) this.c, this.b, awrlVar, awofVar);
                ybl yblVar = (ybl) this.a;
                yblVar.l.a(ybiVar);
                awrlVar.d(new aaqq(yblVar, awofVar, ybiVar, i3));
                return;
            }
        }
        Object obj2 = this.c;
        mno mnoVar = (mno) obj2;
        boolean z = mnoVar.c;
        Object obj3 = this.b;
        Object obj4 = this.a;
        if (!z) {
            mnoVar.f((View) obj4, ((atyl) obj3).e, awrlVar);
            return;
        }
        String str2 = ((atyl) obj3).e;
        View view = (View) obj4;
        Window g = mno.g(view);
        if (g == null || !view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            str = str2;
        } else {
            Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            int i4 = iArr[0];
            Rect rect = new Rect(i4, iArr[1], view.getWidth() + i4, iArr[1] + view.getHeight());
            try {
                final View view2 = (View) obj4;
                final mno mnoVar2 = (mno) obj2;
                str = str2;
                bitmap = createBitmap;
                try {
                    PixelCopy.request(g, rect, bitmap, new PixelCopy$OnPixelCopyFinishedListener() { // from class: mnn
                        public final void onPixelCopyFinished(int i5) {
                            Bitmap bitmap2 = bitmap;
                            awrl awrlVar2 = awrlVar;
                            if (awrlVar2.iQ()) {
                                bitmap2.recycle();
                                return;
                            }
                            String str3 = str;
                            mno mnoVar3 = mno.this;
                            if (i5 == 0) {
                                awpj.i(awrlVar2, awmt.n(new mmu(mnoVar3, str3, bitmap2, 8, (char[]) null)).v(mnoVar3.b).F(new hqk(awrlVar2, 10), new jmh(awrlVar2, 12)));
                                return;
                            }
                            View view3 = view2;
                            bitmap2.recycle();
                            mnoVar3.f(view3, str3, awrlVar2);
                        }
                    }, view.getHandler() != null ? view.getHandler() : new Handler(Looper.getMainLooper()));
                    return;
                } catch (IllegalArgumentException e) {
                    e = e;
                    bitmap.recycle();
                    ((ahuf) ((ahuf) ((ahuf) mno.a.c()).j(e)).k("com/google/android/libraries/elements/contrib/commands/ViewToImageBytesCommandHandler", "saveViewViaPixelCopy", (char) 157, "ViewToImageBytesCommandHandler.java")).t("Hardware PixelCopy failed");
                    mnoVar.f(view, str, awrlVar);
                }
            } catch (IllegalArgumentException e2) {
                e = e2;
                str = str2;
                bitmap = createBitmap;
            }
        }
        mnoVar.f(view, str, awrlVar);
    }

    public /* synthetic */ mwb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ mwb(mno mnoVar, View view, atyl atylVar, int i) {
        this.$cid = i;
        this.c = mnoVar;
        this.a = view;
        this.b = atylVar;
    }

    public /* synthetic */ mwb(mxq mxqVar, CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, int i) {
        this.$cid = i;
        this.a = mxqVar;
        this.b = commandOuterClass$Command;
        this.c = ntlVar;
    }
}
