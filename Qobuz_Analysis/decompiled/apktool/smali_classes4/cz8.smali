.class public final Lcz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:Luf9;

.field public final synthetic b:Lwwe;


# direct methods
.method public constructor <init>(Luf9;Lwwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz8;->a:Luf9;

    .line 5
    .line 6
    iput-object p2, p0, Lcz8;->b:Lwwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 0

    .line 1
    sget-object p1, Lsf9;->ON_START:Lsf9;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcz8;->a:Luf9;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Luf9;->c(Lhg9;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcz8;->b:Lwwe;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwwe;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
