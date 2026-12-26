package app.rive.v1.runtime.kotlin.core;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ContextAssetLoader extends FileAssetLoader {
    public static final int $stable = 8;
    private final Context context;

    public ContextAssetLoader(Context context) {
        context.getClass();
        this.context = context;
    }

    protected final Context getContext() {
        return this.context;
    }
}
