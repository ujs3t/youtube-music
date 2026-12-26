package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.EnumSet;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hek implements xar {
    private final Context a;
    private final aamp b;
    private final wiy c;

    public hek(Context context, aamp aampVar, wiy wiyVar) {
        context.getClass();
        aampVar.getClass();
        wiyVar.getClass();
        this.a = context;
        this.b = aampVar;
        this.c = wiyVar;
    }

    @Override // defpackage.wwp
    public final /* synthetic */ wwq a() {
        return wwq.NOT_ASYNC;
    }

    @Override // defpackage.wwp
    public final /* synthetic */ ListenableFuture b(wwo wwoVar, Executor executor) {
        return aayo.ab(this, executor);
    }

    @Override // defpackage.wwp
    public final /* synthetic */ EnumSet c() {
        return EnumSet.allOf(wwr.class);
    }

    @Override // defpackage.wwp
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        obj.getClass();
        if (Build.VERSION.SDK_INT < 36) {
            return;
        }
        wiy wiyVar = this.c;
        if (!wiyVar.l(255, 45858287L, false)) {
            return;
        }
        xaq xaqVar = (xaq) obj;
        if (!axtx.c(xaqVar.a, "FEmusic_home") || !this.b.u()) {
            return;
        }
        Context context = this.a;
        DisplayManager displayManager = (DisplayManager) context.getSystemService(DisplayManager.class);
        if (displayManager == null) {
            return;
        }
        Display[] displays = displayManager.getDisplays();
        displays.getClass();
        int i = 0;
        while (true) {
            if (i >= displays.length) {
                return;
            }
            if (displays[i].getDisplayId() != 0) {
                if (wiyVar.m(283, 45915775L)) {
                    for (Display display : displays) {
                        if (!axtx.c(display.getName(), "ProjectionDisplay")) {
                        }
                    }
                    return;
                }
                if (context.getSystemService("virtualdevice") != null) {
                    try {
                        eak.b(context);
                        ajkr createBuilder = akqa.a.createBuilder();
                        createBuilder.getClass();
                        createBuilder.copyOnWrite();
                        akqa akqaVar = (akqa) createBuilder.instance;
                        akqaVar.b |= 4;
                        akqaVar.e = true;
                        ajkz build = createBuilder.build();
                        build.getClass();
                        xaqVar.H = (akqa) build;
                        return;
                    } catch (IllegalStateException unused) {
                        return;
                    }
                }
                return;
            }
            i++;
        }
    }

    @Override // defpackage.wwp
    public final /* synthetic */ Consumer e() {
        throw new ahiv("not implemented");
    }
}
