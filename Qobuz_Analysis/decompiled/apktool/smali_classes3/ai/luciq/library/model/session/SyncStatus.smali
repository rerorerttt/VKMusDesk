.class public interface abstract annotation Lai/luciq/library/model/session/SyncStatus;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final OFFLINE:I = 0x0

.field public static final READY_FOR_SYNC:I = 0x1

.field public static final SYNCED_WITH_REMOTE:I = 0x2
