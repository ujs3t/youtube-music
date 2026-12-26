package com.google.android.libraries.youtube.composition.api;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class OnPlayerErrorParams {
    final Status status;

    public OnPlayerErrorParams(Status status) {
        this.status = status;
    }

    public Status getStatus() {
        return this.status;
    }

    public String toString() {
        return "OnPlayerErrorParams{status=" + String.valueOf(this.status) + '}';
    }
}
