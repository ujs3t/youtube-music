package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.support.rastermill.FrameSequenceDrawable;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedc extends aega {
    final /* synthetic */ atuy a;
    final /* synthetic */ nto b;
    final /* synthetic */ nuc c;
    final /* synthetic */ Context d;
    final /* synthetic */ boolean e;
    final /* synthetic */ Executor f;
    final /* synthetic */ Executor g;
    final /* synthetic */ boolean h;
    final /* synthetic */ atup i;
    final /* synthetic */ boolean j;
    final /* synthetic */ boolean k;
    final /* synthetic */ Optional l;
    final /* synthetic */ String m;
    final /* synthetic */ nzj n;
    final /* synthetic */ nvs o;

    public aedc(atuy atuyVar, nto ntoVar, nuc nucVar, Context context, boolean z, Executor executor, Executor executor2, boolean z2, atup atupVar, boolean z3, boolean z4, Optional optional, String str, nzj nzjVar, nvs nvsVar) {
        this.a = atuyVar;
        this.b = ntoVar;
        this.c = nucVar;
        this.d = context;
        this.e = z;
        this.f = executor;
        this.g = executor2;
        this.h = z2;
        this.i = atupVar;
        this.j = z3;
        this.k = z4;
        this.l = optional;
        this.m = str;
        this.n = nzjVar;
        this.o = nvsVar;
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void a(ImageView imageView) {
        aedb aedbVar = new aedb(this.m, 4);
        Optional optional = this.l;
        if (true == optional.isPresent()) {
            ((xvk) optional.get()).c((String) aedbVar.a, "img_lerr");
        }
        nvs nvsVar = this.o;
        nuc nucVar = this.c;
        nvsVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, "Image zoom load error (Glide) for %s image", true != this.j ? "static" : "animated");
        atuy atuyVar = this.a;
        if ((atuyVar.c & SemanticState.Modal) != 0) {
            nto ntoVar = this.b;
            CommandOuterClass$Command commandOuterClass$Command = atuyVar.m;
            if (commandOuterClass$Command == null) {
                commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
            }
            ntj d = ntl.d();
            d.b(nucVar);
            ntoVar.a(commandOuterClass$Command, d.a()).D();
        }
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void b(ImageView imageView) {
        aedb aedbVar = new aedb(this.m, 5);
        Optional optional = this.l;
        if (true == optional.isPresent()) {
            ((xvk) optional.get()).c((String) aedbVar.a, "img_lc");
        }
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void c(ImageView imageView) {
        if (imageView instanceof aedr) {
            aedr aedrVar = (aedr) imageView;
            atuy atuyVar = this.a;
            if ((atuyVar.c & SemanticState.Obscured) != 0) {
                nto ntoVar = this.b;
                CommandOuterClass$Command commandOuterClass$Command = atuyVar.n;
                if (commandOuterClass$Command == null) {
                    commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                }
                nuc nucVar = this.c;
                ntj d = ntl.d();
                d.b(nucVar);
                ntoVar.a(commandOuterClass$Command, d.a()).D();
            }
            if ((atuyVar.c & 8) != 0) {
                atup atupVar = atuyVar.g;
                if (atupVar == null) {
                    atupVar = atup.a;
                }
                abpm.B(aedrVar, atupVar, this.d, this.b, this.e, this.f, this.g, this.h);
            }
            atun a = atun.a(this.i.d);
            if (a == null) {
                a = atun.CONTENT_MODE_UNKNOWN;
            }
            aedrVar.b = a;
            if (this.j && this.k) {
                aedrVar.J = true;
            }
            Optional optional = this.l;
            aedb aedbVar = new aedb(this.m, 6);
            if (true == optional.isPresent()) {
                ((xvk) optional.get()).c((String) aedbVar.a, "img_ls");
            }
        }
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void d(ImageView imageView) {
        if (imageView instanceof aedr) {
            abpm.C((aedr) imageView, this.a);
        }
        if (this.j && this.k) {
            nzj nzjVar = this.n;
            nzjVar.getClass();
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof FrameSequenceDrawable) {
                nzjVar.c((FrameSequenceDrawable) drawable);
            } else if (drawable instanceof fay) {
                nzjVar.d((fay) drawable);
            }
            nzjVar.e();
        }
        Optional optional = this.l;
        aedb aedbVar = new aedb(this.m, 3);
        if (true == optional.isPresent()) {
            ((xvk) optional.get()).c((String) aedbVar.a, "img_lf");
        }
    }
}
